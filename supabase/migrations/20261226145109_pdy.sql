begin;
lock table public.castle_doors in share row exclusive mode;
do $$
begin
 if exists(select from public.castle_doors where badge='PDY' or destination_passage='PDY') then raise exception 'PDY reserved'; end if;
 update public.castle_doors set name='Puerta disponible Ya',badge='PDY',destination_passage='PDY',testing=true
 where position=26 and badge='26' and name='Puerta 26' and destination_passage is null and not initial_door and not testing and not published;
 if not found then raise exception 'Door 26 occupied'; end if;
end $$;
create table public.pdy_themes(id integer primary key,name text unique not null,description text,keywords text[] not null,related_themes text[],published boolean not null default true);
create table public.pdy_vocabulary(id integer primary key,word text unique not null,translation_en text not null,grammatical_category text not null,cefr_level text not null check(cefr_level in ('A1','A2','B1','B2')),themes text[] not null,example_sentence text,oracle_group text not null check(oracle_group in ('concept','descriptor')),published boolean not null default true);
create table public.pdy_oracles(id integer primary key,oracle_type text not null,category text not null,face integer not null check(face between 1 and 6),entry text not null,translation_en text not null,weight integer not null default 1 check(weight>0),published boolean not null default true,unique(oracle_type,category,face));
do $$
declare t text;
begin
 foreach t in array array['pdy_themes','pdy_vocabulary','pdy_oracles'] loop
 execute format('alter table public.%I enable row level security',t);
 execute format('revoke all on public.%I from public,anon,authenticated',t);
 execute format('grant select on public.%I to anon,authenticated',t);
 execute format('create policy published_read on public.%I for select to anon,authenticated using (published)',t);
 end loop;
end $$;
commit;
