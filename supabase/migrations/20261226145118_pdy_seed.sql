begin;
insert into public.pdy_vocabulary (id,word,translation_en,grammatical_category,cefr_level,themes,example_sentence,oracle_group) select id,word,translation_en,grammatical_category,cefr_level,themes,example_sentence,oracle_group from jsonb_populate_recordset(null::public.pdy_vocabulary, $seed$ [
 {
  "id": 1,
  "word": "oído",
  "translation_en": "ear",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 2,
  "word": "voz",
  "translation_en": "voice",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 3,
  "word": "ruido",
  "translation_en": "noise",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": "¿Escucho algún ruido?",
  "oracle_group": "concept"
 },
 {
  "id": 4,
  "word": "música",
  "translation_en": "music",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 5,
  "word": "canción",
  "translation_en": "song",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 6,
  "word": "campana",
  "translation_en": "bell",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 7,
  "word": "grito",
  "translation_en": "scream",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": "Escucho un grito continuo.",
  "oracle_group": "concept"
 },
 {
  "id": 8,
  "word": "golpe",
  "translation_en": "knock",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 9,
  "word": "silencio",
  "translation_en": "silence",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos",
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 10,
  "word": "eco",
  "translation_en": "echo",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 11,
  "word": "alarma",
  "translation_en": "alarm",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 12,
  "word": "llamada",
  "translation_en": "call",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 13,
  "word": "trueno",
  "translation_en": "thunder",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 14,
  "word": "paso",
  "translation_en": "footstep",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos",
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 15,
  "word": "susurro",
  "translation_en": "whisper",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 16,
  "word": "aullido",
  "translation_en": "howl",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 17,
  "word": "crujido",
  "translation_en": "creak",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 18,
  "word": "estruendo",
  "translation_en": "din",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 19,
  "word": "oír",
  "translation_en": "hear",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 20,
  "word": "escuchar",
  "translation_en": "listen",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 21,
  "word": "cantar",
  "translation_en": "sing",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 22,
  "word": "gritar",
  "translation_en": "shout",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 23,
  "word": "sonar",
  "translation_en": "sound",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 24,
  "word": "tocar",
  "translation_en": "touch / play",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 25,
  "word": "silbar",
  "translation_en": "whistle",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 26,
  "word": "ladrar",
  "translation_en": "bark",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 27,
  "word": "murmurar",
  "translation_en": "murmur",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 28,
  "word": "retumbar",
  "translation_en": "resound",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 29,
  "word": "alto",
  "translation_en": "loud / tall",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos",
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 30,
  "word": "bajo",
  "translation_en": "low / short",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 31,
  "word": "fuerte",
  "translation_en": "loud",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 32,
  "word": "suave",
  "translation_en": "soft",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 33,
  "word": "lento",
  "translation_en": "slow",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 34,
  "word": "rápido",
  "translation_en": "fast",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 35,
  "word": "claro",
  "translation_en": "clear",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos",
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 36,
  "word": "lejos",
  "translation_en": "far",
  "grammatical_category": "adverbio",
  "cefr_level": "A2",
  "themes": [
   "Sonidos",
   "Viajes",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 37,
  "word": "cerca",
  "translation_en": "near",
  "grammatical_category": "adverbio",
  "cefr_level": "A2",
  "themes": [
   "Sonidos",
   "Viajes",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 38,
  "word": "despacio",
  "translation_en": "slowly",
  "grammatical_category": "adverbio",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 39,
  "word": "de pronto",
  "translation_en": "suddenly",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 40,
  "word": "otra vez",
  "translation_en": "again",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 41,
  "word": "continuo",
  "translation_en": "continuous",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": "Escucho un grito continuo.",
  "oracle_group": "descriptor"
 },
 {
  "id": 42,
  "word": "agudo",
  "translation_en": "high-pitched",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 43,
  "word": "grave",
  "translation_en": "deep",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 44,
  "word": "ruidoso",
  "translation_en": "noisy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 45,
  "word": "silencioso",
  "translation_en": "silent",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 46,
  "word": "repetido",
  "translation_en": "repeated",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 47,
  "word": "lejano",
  "translation_en": "distant",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 48,
  "word": "tenue",
  "translation_en": "faint",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 49,
  "word": "rítmico",
  "translation_en": "rhythmic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 50,
  "word": "apagado",
  "translation_en": "muffled",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 51,
  "word": "ensordecedor",
  "translation_en": "deafening",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 52,
  "word": "ronco",
  "translation_en": "hoarse",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 53,
  "word": "hueco",
  "translation_en": "hollow",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos",
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 54,
  "word": "chirriante",
  "translation_en": "screeching",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 55,
  "word": "entrecortado",
  "translation_en": "broken",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 56,
  "word": "incesante",
  "translation_en": "unceasing",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 57,
  "word": "timbre",
  "translation_en": "doorbell",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 58,
  "word": "tambor",
  "translation_en": "drum",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 59,
  "word": "flauta",
  "translation_en": "flute",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 60,
  "word": "rugido",
  "translation_en": "roar",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 61,
  "word": "aplauso",
  "translation_en": "applause",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 62,
  "word": "quejido",
  "translation_en": "groan",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 63,
  "word": "suspiro",
  "translation_en": "sigh",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 64,
  "word": "chasquido",
  "translation_en": "snap",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 65,
  "word": "melodía",
  "translation_en": "melody",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 66,
  "word": "zumbido",
  "translation_en": "buzz",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Sonidos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 67,
  "word": "fuego",
  "translation_en": "fire",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 68,
  "word": "agua",
  "translation_en": "water",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 69,
  "word": "sangre",
  "translation_en": "blood",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 70,
  "word": "miedo",
  "translation_en": "fear",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 71,
  "word": "problema",
  "translation_en": "problem",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 72,
  "word": "peligro",
  "translation_en": "danger",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 73,
  "word": "herida",
  "translation_en": "wound",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 74,
  "word": "caída",
  "translation_en": "fall",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 75,
  "word": "accidente",
  "translation_en": "accident",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 76,
  "word": "humo",
  "translation_en": "smoke",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 77,
  "word": "daño",
  "translation_en": "harm",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 78,
  "word": "veneno",
  "translation_en": "poison",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 79,
  "word": "amenaza",
  "translation_en": "threat",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 80,
  "word": "riesgo",
  "translation_en": "risk",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 81,
  "word": "incendio",
  "translation_en": "blaze",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 82,
  "word": "derrumbe",
  "translation_en": "collapse",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 83,
  "word": "advertencia",
  "translation_en": "warning",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros",
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 84,
  "word": "avalancha",
  "translation_en": "avalanche",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 85,
  "word": "correr",
  "translation_en": "run",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 86,
  "word": "salir",
  "translation_en": "leave",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 87,
  "word": "salvar",
  "translation_en": "save",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 88,
  "word": "caer",
  "translation_en": "fall",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Peligros",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 89,
  "word": "quemar",
  "translation_en": "burn",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 90,
  "word": "escapar",
  "translation_en": "escape",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 91,
  "word": "evitar",
  "translation_en": "avoid",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 92,
  "word": "arriesgar",
  "translation_en": "risk",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 93,
  "word": "amenazar",
  "translation_en": "threaten",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 94,
  "word": "sobrevivir",
  "translation_en": "survive",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 95,
  "word": "malo",
  "translation_en": "bad",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 96,
  "word": "caliente",
  "translation_en": "hot",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 97,
  "word": "frío",
  "translation_en": "cold",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 98,
  "word": "oscuro",
  "translation_en": "dark",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 99,
  "word": "solo",
  "translation_en": "alone",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 100,
  "word": "difícil",
  "translation_en": "difficult",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 101,
  "word": "peligroso",
  "translation_en": "dangerous",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 102,
  "word": "seguro",
  "translation_en": "safe",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 103,
  "word": "herido",
  "translation_en": "wounded",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 104,
  "word": "perdido",
  "translation_en": "lost",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 105,
  "word": "roto",
  "translation_en": "broken",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 106,
  "word": "urgente",
  "translation_en": "urgent",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 107,
  "word": "enfermo",
  "translation_en": "sick",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 108,
  "word": "mortal",
  "translation_en": "deadly",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 109,
  "word": "tóxico",
  "translation_en": "toxic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 110,
  "word": "violento",
  "translation_en": "violent",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 111,
  "word": "extremo",
  "translation_en": "extreme",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 112,
  "word": "frágil",
  "translation_en": "fragile",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 113,
  "word": "inestable",
  "translation_en": "unstable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 114,
  "word": "oculto",
  "translation_en": "hidden",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros",
   "Exploración",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 115,
  "word": "inminente",
  "translation_en": "imminent",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 116,
  "word": "letal",
  "translation_en": "lethal",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 117,
  "word": "desprotegido",
  "translation_en": "unprotected",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 118,
  "word": "vulnerable",
  "translation_en": "vulnerable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 119,
  "word": "alarmante",
  "translation_en": "alarming",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 120,
  "word": "dañino",
  "translation_en": "harmful",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 121,
  "word": "irreversible",
  "translation_en": "irreversible",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 122,
  "word": "arriesgado",
  "translation_en": "risky",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 123,
  "word": "espina",
  "translation_en": "thorn",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 124,
  "word": "ataque",
  "translation_en": "attack",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 125,
  "word": "emergencia",
  "translation_en": "emergency",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 126,
  "word": "quemadura",
  "translation_en": "burn",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 127,
  "word": "explosión",
  "translation_en": "explosion",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 128,
  "word": "fiebre",
  "translation_en": "fever",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 129,
  "word": "lesión",
  "translation_en": "injury",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 130,
  "word": "rescate",
  "translation_en": "rescue",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 131,
  "word": "refugio",
  "translation_en": "shelter",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Peligros",
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 132,
  "word": "hombre",
  "translation_en": "man",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 133,
  "word": "mujer",
  "translation_en": "woman",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 134,
  "word": "niño",
  "translation_en": "boy",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 135,
  "word": "niña",
  "translation_en": "girl",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 136,
  "word": "amigo",
  "translation_en": "friend",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes",
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 137,
  "word": "madre",
  "translation_en": "mother",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 138,
  "word": "padre",
  "translation_en": "father",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 139,
  "word": "hermano",
  "translation_en": "brother",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 140,
  "word": "vecino",
  "translation_en": "neighbor",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 141,
  "word": "joven",
  "translation_en": "youth",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 142,
  "word": "rey",
  "translation_en": "king",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 143,
  "word": "reina",
  "translation_en": "queen",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 144,
  "word": "guardia",
  "translation_en": "guard",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 145,
  "word": "guerrero",
  "translation_en": "warrior",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 146,
  "word": "viajero",
  "translation_en": "traveler",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 147,
  "word": "ladrón",
  "translation_en": "thief",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 148,
  "word": "testigo",
  "translation_en": "witness",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 149,
  "word": "heredero",
  "translation_en": "heir",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 150,
  "word": "ser",
  "translation_en": "be",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 151,
  "word": "tener",
  "translation_en": "have",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 152,
  "word": "vivir",
  "translation_en": "live",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 153,
  "word": "ayudar",
  "translation_en": "help",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 154,
  "word": "conocer",
  "translation_en": "meet",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 155,
  "word": "trabajar",
  "translation_en": "work",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 156,
  "word": "cuidar",
  "translation_en": "care for",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 157,
  "word": "acompañar",
  "translation_en": "accompany",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 158,
  "word": "proteger",
  "translation_en": "protect",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 159,
  "word": "traicionar",
  "translation_en": "betray",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 160,
  "word": "grande",
  "translation_en": "big",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 161,
  "word": "pequeño",
  "translation_en": "small",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 162,
  "word": "viejo",
  "translation_en": "old",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 163,
  "word": "nuevo",
  "translation_en": "new",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 164,
  "word": "bueno",
  "translation_en": "good",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 165,
  "word": "amable",
  "translation_en": "kind",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 166,
  "word": "delgado",
  "translation_en": "slim",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 167,
  "word": "gordo",
  "translation_en": "fat",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 168,
  "word": "rubio",
  "translation_en": "blond",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 169,
  "word": "moreno",
  "translation_en": "dark-haired",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 170,
  "word": "pobre",
  "translation_en": "poor",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 171,
  "word": "rico",
  "translation_en": "rich",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 172,
  "word": "valiente",
  "translation_en": "brave",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 173,
  "word": "tímido",
  "translation_en": "shy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 174,
  "word": "honesto",
  "translation_en": "honest",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 175,
  "word": "generoso",
  "translation_en": "generous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 176,
  "word": "serio",
  "translation_en": "serious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 177,
  "word": "fiel",
  "translation_en": "loyal",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 178,
  "word": "curioso",
  "translation_en": "curious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 179,
  "word": "orgulloso",
  "translation_en": "proud",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 180,
  "word": "terco",
  "translation_en": "stubborn",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 181,
  "word": "astuto",
  "translation_en": "cunning",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 182,
  "word": "humilde",
  "translation_en": "humble",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 183,
  "word": "desconfiado",
  "translation_en": "distrustful",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 184,
  "word": "atrevido",
  "translation_en": "bold",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 185,
  "word": "carismático",
  "translation_en": "charismatic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 186,
  "word": "despiadado",
  "translation_en": "ruthless",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 187,
  "word": "prima",
  "translation_en": "female cousin",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 188,
  "word": "tío",
  "translation_en": "uncle",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 189,
  "word": "abuela",
  "translation_en": "grandmother",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 190,
  "word": "hija",
  "translation_en": "daughter",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 191,
  "word": "maestra",
  "translation_en": "teacher",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 192,
  "word": "médica",
  "translation_en": "doctor",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 193,
  "word": "campesino",
  "translation_en": "farmer",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 194,
  "word": "comerciante",
  "translation_en": "merchant",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 195,
  "word": "soldado",
  "translation_en": "soldier",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 196,
  "word": "mensajero",
  "translation_en": "messenger",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Personajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 197,
  "word": "casa",
  "translation_en": "house",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 198,
  "word": "calle",
  "translation_en": "street",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares",
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 199,
  "word": "parque",
  "translation_en": "park",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 200,
  "word": "escuela",
  "translation_en": "school",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 201,
  "word": "ciudad",
  "translation_en": "city",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 202,
  "word": "pueblo",
  "translation_en": "town",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 203,
  "word": "plaza",
  "translation_en": "square",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 204,
  "word": "tienda",
  "translation_en": "shop",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 205,
  "word": "mercado",
  "translation_en": "market",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 206,
  "word": "iglesia",
  "translation_en": "church",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 207,
  "word": "castillo",
  "translation_en": "castle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares",
   "Historia"
  ],
  "example_sentence": "¿Quién construyó el castillo?",
  "oracle_group": "concept"
 },
 {
  "id": 208,
  "word": "torre",
  "translation_en": "tower",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 209,
  "word": "patio",
  "translation_en": "courtyard",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 210,
  "word": "cocina",
  "translation_en": "kitchen",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 211,
  "word": "sótano",
  "translation_en": "basement",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 212,
  "word": "pasillo",
  "translation_en": "hallway",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 213,
  "word": "muralla",
  "translation_en": "rampart",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 214,
  "word": "fortaleza",
  "translation_en": "fortress",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 215,
  "word": "estar",
  "translation_en": "be",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 216,
  "word": "entrar",
  "translation_en": "enter",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 217,
  "word": "llegar",
  "translation_en": "arrive",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 218,
  "word": "volver",
  "translation_en": "return",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 219,
  "word": "visitar",
  "translation_en": "visit",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 220,
  "word": "abrir",
  "translation_en": "open",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 221,
  "word": "cerrar",
  "translation_en": "close",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 222,
  "word": "ocupar",
  "translation_en": "occupy",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 223,
  "word": "habitar",
  "translation_en": "inhabit",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 224,
  "word": "atravesar",
  "translation_en": "cross",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 225,
  "word": "aquí",
  "translation_en": "here",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Lugares",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 226,
  "word": "allí",
  "translation_en": "there",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Lugares",
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 227,
  "word": "arriba",
  "translation_en": "upstairs",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 228,
  "word": "abajo",
  "translation_en": "downstairs",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Lugares",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 229,
  "word": "dentro",
  "translation_en": "inside",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 230,
  "word": "fuera",
  "translation_en": "outside",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 231,
  "word": "abierto",
  "translation_en": "open",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 232,
  "word": "cerrado",
  "translation_en": "closed",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 233,
  "word": "limpio",
  "translation_en": "clean",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 234,
  "word": "sucio",
  "translation_en": "dirty",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 235,
  "word": "vacío",
  "translation_en": "empty",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 236,
  "word": "lleno",
  "translation_en": "full",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 237,
  "word": "público",
  "translation_en": "public",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 238,
  "word": "privado",
  "translation_en": "private",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares",
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 239,
  "word": "estrecho",
  "translation_en": "narrow",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 240,
  "word": "ancho",
  "translation_en": "wide",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 241,
  "word": "cómodo",
  "translation_en": "comfortable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 242,
  "word": "central",
  "translation_en": "central",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 243,
  "word": "remoto",
  "translation_en": "remote",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 244,
  "word": "abandonado",
  "translation_en": "abandoned",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 245,
  "word": "aislado",
  "translation_en": "isolated",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 246,
  "word": "subterráneo",
  "translation_en": "underground",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 247,
  "word": "espacioso",
  "translation_en": "spacious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 248,
  "word": "concurrido",
  "translation_en": "crowded",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 249,
  "word": "desierto",
  "translation_en": "deserted",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 250,
  "word": "acogedor",
  "translation_en": "cozy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 251,
  "word": "inaccesible",
  "translation_en": "inaccessible",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 252,
  "word": "laberíntico",
  "translation_en": "maze-like",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 253,
  "word": "habitación",
  "translation_en": "room",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 254,
  "word": "baño",
  "translation_en": "bathroom",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 255,
  "word": "biblioteca",
  "translation_en": "library",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 256,
  "word": "hospital",
  "translation_en": "hospital",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 257,
  "word": "banco",
  "translation_en": "bank",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 258,
  "word": "palacio",
  "translation_en": "palace",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 259,
  "word": "templo",
  "translation_en": "temple",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 260,
  "word": "salón",
  "translation_en": "hall",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 261,
  "word": "calabozo",
  "translation_en": "dungeon",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 262,
  "word": "taberna",
  "translation_en": "tavern",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Lugares"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 263,
  "word": "amor",
  "translation_en": "love",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 264,
  "word": "alegría",
  "translation_en": "joy",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 265,
  "word": "pena",
  "translation_en": "sorrow",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 266,
  "word": "dolor",
  "translation_en": "pain",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 267,
  "word": "calma",
  "translation_en": "calm",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 268,
  "word": "sonrisa",
  "translation_en": "smile",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 269,
  "word": "llanto",
  "translation_en": "crying",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 270,
  "word": "sorpresa",
  "translation_en": "surprise",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 271,
  "word": "enojo",
  "translation_en": "anger",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 272,
  "word": "tristeza",
  "translation_en": "sadness",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 273,
  "word": "esperanza",
  "translation_en": "hope",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 274,
  "word": "deseo",
  "translation_en": "desire",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 275,
  "word": "vergüenza",
  "translation_en": "shame",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 276,
  "word": "culpa",
  "translation_en": "guilt",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 277,
  "word": "orgullo",
  "translation_en": "pride",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 278,
  "word": "angustia",
  "translation_en": "anguish",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 279,
  "word": "alivio",
  "translation_en": "relief",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 280,
  "word": "rencor",
  "translation_en": "resentment",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 281,
  "word": "amar",
  "translation_en": "love",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 282,
  "word": "querer",
  "translation_en": "want",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 283,
  "word": "reír",
  "translation_en": "laugh",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 284,
  "word": "llorar",
  "translation_en": "cry",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 285,
  "word": "sentir",
  "translation_en": "feel",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 286,
  "word": "sonreír",
  "translation_en": "smile",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 287,
  "word": "temer",
  "translation_en": "fear",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 288,
  "word": "confiar",
  "translation_en": "trust",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 289,
  "word": "extrañar",
  "translation_en": "miss",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 290,
  "word": "arrepentirse",
  "translation_en": "regret",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 291,
  "word": "feliz",
  "translation_en": "happy",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 292,
  "word": "triste",
  "translation_en": "sad",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 293,
  "word": "bien",
  "translation_en": "well",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 294,
  "word": "mal",
  "translation_en": "bad",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 295,
  "word": "cansado",
  "translation_en": "tired",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 296,
  "word": "contento",
  "translation_en": "pleased",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 297,
  "word": "nervioso",
  "translation_en": "nervous",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 298,
  "word": "tranquilo",
  "translation_en": "calm",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 299,
  "word": "enojado",
  "translation_en": "angry",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 300,
  "word": "alegre",
  "translation_en": "cheerful",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 301,
  "word": "preocupado",
  "translation_en": "worried",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 302,
  "word": "asustado",
  "translation_en": "scared",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 303,
  "word": "sorprendido",
  "translation_en": "surprised",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 304,
  "word": "enamorado",
  "translation_en": "in love",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 305,
  "word": "emocionado",
  "translation_en": "excited",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 306,
  "word": "confundido",
  "translation_en": "confused",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 307,
  "word": "orgullosamente",
  "translation_en": "proudly",
  "grammatical_category": "adverbio",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 308,
  "word": "aliviado",
  "translation_en": "relieved",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 309,
  "word": "furioso",
  "translation_en": "furious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 310,
  "word": "ansioso",
  "translation_en": "anxious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 311,
  "word": "incómodo",
  "translation_en": "uncomfortable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 312,
  "word": "decepcionado",
  "translation_en": "disappointed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 313,
  "word": "apenado",
  "translation_en": "embarrassed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 314,
  "word": "desesperado",
  "translation_en": "desperate",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 315,
  "word": "agradecido",
  "translation_en": "grateful",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 316,
  "word": "abrumado",
  "translation_en": "overwhelmed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 317,
  "word": "conmovido",
  "translation_en": "moved",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 318,
  "word": "resentido",
  "translation_en": "resentful",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 319,
  "word": "amistad",
  "translation_en": "friendship",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 320,
  "word": "cariño",
  "translation_en": "affection",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 321,
  "word": "respeto",
  "translation_en": "respect",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 322,
  "word": "odio",
  "translation_en": "hatred",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 323,
  "word": "paciencia",
  "translation_en": "patience",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 324,
  "word": "duda",
  "translation_en": "doubt",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 325,
  "word": "confianza",
  "translation_en": "trust",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 326,
  "word": "celos",
  "translation_en": "jealousy",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 327,
  "word": "soledad",
  "translation_en": "loneliness",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 328,
  "word": "ansiedad",
  "translation_en": "anxiety",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Emociones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 329,
  "word": "mano",
  "translation_en": "hand",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 330,
  "word": "brazo",
  "translation_en": "arm",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 331,
  "word": "pie",
  "translation_en": "foot",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 332,
  "word": "cabeza",
  "translation_en": "head",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 333,
  "word": "cuerpo",
  "translation_en": "body",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 334,
  "word": "fuerza",
  "translation_en": "strength",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 335,
  "word": "pelea",
  "translation_en": "fight",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 336,
  "word": "arma",
  "translation_en": "weapon",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 337,
  "word": "espada",
  "translation_en": "sword",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 338,
  "word": "escudo",
  "translation_en": "shield",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 339,
  "word": "arco",
  "translation_en": "bow",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 340,
  "word": "flecha",
  "translation_en": "arrow",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 341,
  "word": "batalla",
  "translation_en": "battle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 342,
  "word": "enemigo",
  "translation_en": "enemy",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 343,
  "word": "victoria",
  "translation_en": "victory",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 344,
  "word": "derrota",
  "translation_en": "defeat",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 345,
  "word": "armadura",
  "translation_en": "armor",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 346,
  "word": "emboscada",
  "translation_en": "ambush",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 347,
  "word": "ganar",
  "translation_en": "win",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 348,
  "word": "perder",
  "translation_en": "lose",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 349,
  "word": "luchar",
  "translation_en": "fight",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 350,
  "word": "atacar",
  "translation_en": "attack",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 351,
  "word": "golpear",
  "translation_en": "hit",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 352,
  "word": "defender",
  "translation_en": "defend",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 353,
  "word": "lanzar",
  "translation_en": "throw",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 354,
  "word": "esquivar",
  "translation_en": "dodge",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 355,
  "word": "rendirse",
  "translation_en": "surrender",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 356,
  "word": "contraatacar",
  "translation_en": "counterattack",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 357,
  "word": "duro",
  "translation_en": "hard",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 358,
  "word": "débil",
  "translation_en": "weak",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 359,
  "word": "listo",
  "translation_en": "ready",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 360,
  "word": "primero",
  "translation_en": "first",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 361,
  "word": "último",
  "translation_en": "last",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 362,
  "word": "de pie",
  "translation_en": "standing",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 363,
  "word": "armado",
  "translation_en": "armed",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 364,
  "word": "preparado",
  "translation_en": "prepared",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 365,
  "word": "directo",
  "translation_en": "direct",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 366,
  "word": "frontal",
  "translation_en": "frontal",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 367,
  "word": "de frente",
  "translation_en": "head-on",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 368,
  "word": "con fuerza",
  "translation_en": "forcefully",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 369,
  "word": "veloz",
  "translation_en": "swift",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 370,
  "word": "derrotado",
  "translation_en": "defeated",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 371,
  "word": "victorioso",
  "translation_en": "victorious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 372,
  "word": "brutal",
  "translation_en": "brutal",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 373,
  "word": "eficaz",
  "translation_en": "effective",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 374,
  "word": "preciso",
  "translation_en": "precise",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 375,
  "word": "inesperado",
  "translation_en": "unexpected",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 376,
  "word": "indefenso",
  "translation_en": "defenseless",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 377,
  "word": "cuerpo a cuerpo",
  "translation_en": "hand-to-hand",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 378,
  "word": "a distancia",
  "translation_en": "at range",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 379,
  "word": "feroz",
  "translation_en": "fierce",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Combate",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 380,
  "word": "contundente",
  "translation_en": "forceful",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 381,
  "word": "imparable",
  "translation_en": "unstoppable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 382,
  "word": "decisivo",
  "translation_en": "decisive",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Combate",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 383,
  "word": "ágil",
  "translation_en": "agile",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 384,
  "word": "implacable",
  "translation_en": "relentless",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 385,
  "word": "ojo",
  "translation_en": "eye",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 386,
  "word": "cara",
  "translation_en": "face",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 387,
  "word": "espalda",
  "translation_en": "back",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 388,
  "word": "puño",
  "translation_en": "fist",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 389,
  "word": "lanza",
  "translation_en": "spear",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 390,
  "word": "hacha",
  "translation_en": "axe",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 391,
  "word": "casco",
  "translation_en": "helmet",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 392,
  "word": "duelo",
  "translation_en": "duel",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 393,
  "word": "ejército",
  "translation_en": "army",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 394,
  "word": "rival",
  "translation_en": "rival",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Combate"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 395,
  "word": "sol",
  "translation_en": "sun",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 396,
  "word": "luna",
  "translation_en": "moon",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 397,
  "word": "árbol",
  "translation_en": "tree",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 398,
  "word": "flor",
  "translation_en": "flower",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 399,
  "word": "río",
  "translation_en": "river",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 400,
  "word": "mar",
  "translation_en": "sea",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 401,
  "word": "montaña",
  "translation_en": "mountain",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 402,
  "word": "bosque",
  "translation_en": "forest",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 403,
  "word": "campo",
  "translation_en": "field",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 404,
  "word": "planta",
  "translation_en": "plant",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 405,
  "word": "hoja",
  "translation_en": "leaf",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 406,
  "word": "piedra",
  "translation_en": "stone",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 407,
  "word": "tierra",
  "translation_en": "earth",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 408,
  "word": "arena",
  "translation_en": "sand",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 409,
  "word": "rama",
  "translation_en": "branch",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 410,
  "word": "raíz",
  "translation_en": "root",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 411,
  "word": "arroyo",
  "translation_en": "stream",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 412,
  "word": "acantilado",
  "translation_en": "cliff",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 413,
  "word": "crecer",
  "translation_en": "grow",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 414,
  "word": "nacer",
  "translation_en": "be born",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 415,
  "word": "morir",
  "translation_en": "die",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 416,
  "word": "plantar",
  "translation_en": "plant",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 417,
  "word": "cortar",
  "translation_en": "cut",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 418,
  "word": "recoger",
  "translation_en": "collect",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 419,
  "word": "florecer",
  "translation_en": "bloom",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 420,
  "word": "flotar",
  "translation_en": "float",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 421,
  "word": "brotar",
  "translation_en": "sprout",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 422,
  "word": "marchitarse",
  "translation_en": "wither",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 423,
  "word": "verde",
  "translation_en": "green",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 424,
  "word": "azul",
  "translation_en": "blue",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 425,
  "word": "blanco",
  "translation_en": "white",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 426,
  "word": "negro",
  "translation_en": "black",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 427,
  "word": "rojo",
  "translation_en": "red",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 428,
  "word": "amarillo",
  "translation_en": "yellow",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 429,
  "word": "natural",
  "translation_en": "natural",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 430,
  "word": "seco",
  "translation_en": "dry",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 431,
  "word": "húmedo",
  "translation_en": "damp",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 432,
  "word": "fresco",
  "translation_en": "fresh",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 433,
  "word": "profundo",
  "translation_en": "deep",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Exploración",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 434,
  "word": "salvaje",
  "translation_en": "wild",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 435,
  "word": "vivo",
  "translation_en": "alive",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 436,
  "word": "muerto",
  "translation_en": "dead",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 437,
  "word": "plano",
  "translation_en": "flat",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 438,
  "word": "redondo",
  "translation_en": "round",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 439,
  "word": "enorme",
  "translation_en": "huge",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 440,
  "word": "puro",
  "translation_en": "pure",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 441,
  "word": "fértil",
  "translation_en": "fertile",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 442,
  "word": "rocoso",
  "translation_en": "rocky",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 443,
  "word": "montañoso",
  "translation_en": "mountainous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 444,
  "word": "denso",
  "translation_en": "dense",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 445,
  "word": "silvestre",
  "translation_en": "wild",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 446,
  "word": "frondoso",
  "translation_en": "leafy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 447,
  "word": "árido",
  "translation_en": "arid",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 448,
  "word": "empinado",
  "translation_en": "steep",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 449,
  "word": "pantanoso",
  "translation_en": "swampy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 450,
  "word": "exuberante",
  "translation_en": "lush",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 451,
  "word": "playa",
  "translation_en": "beach",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza",
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 452,
  "word": "jardín",
  "translation_en": "garden",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 453,
  "word": "fruta",
  "translation_en": "fruit",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 454,
  "word": "madera",
  "translation_en": "wood",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 455,
  "word": "hierba",
  "translation_en": "grass",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 456,
  "word": "roca",
  "translation_en": "rock",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 457,
  "word": "selva",
  "translation_en": "jungle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 458,
  "word": "costa",
  "translation_en": "coast",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 459,
  "word": "cascada",
  "translation_en": "waterfall",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 460,
  "word": "cima",
  "translation_en": "summit",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Naturaleza"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 461,
  "word": "pregunta",
  "translation_en": "question",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 462,
  "word": "respuesta",
  "translation_en": "answer",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 463,
  "word": "carta",
  "translation_en": "letter",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 464,
  "word": "foto",
  "translation_en": "photo",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 465,
  "word": "nombre",
  "translation_en": "name",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 466,
  "word": "noche",
  "translation_en": "night",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios",
   "Magia",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 467,
  "word": "secreto",
  "translation_en": "secret",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 468,
  "word": "pista",
  "translation_en": "clue",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 469,
  "word": "sombra",
  "translation_en": "shadow",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 470,
  "word": "sueño",
  "translation_en": "dream",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 471,
  "word": "verdad",
  "translation_en": "truth",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 472,
  "word": "mentira",
  "translation_en": "lie",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 473,
  "word": "señal",
  "translation_en": "sign",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 474,
  "word": "misterio",
  "translation_en": "mystery",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 475,
  "word": "huella",
  "translation_en": "trace",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 476,
  "word": "sospecha",
  "translation_en": "suspicion",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 477,
  "word": "acertijo",
  "translation_en": "riddle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 478,
  "word": "desaparición",
  "translation_en": "disappearance",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 479,
  "word": "saber",
  "translation_en": "know",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 480,
  "word": "buscar",
  "translation_en": "look for",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Misterios",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 481,
  "word": "preguntar",
  "translation_en": "ask",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 482,
  "word": "encontrar",
  "translation_en": "find",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 483,
  "word": "descubrir",
  "translation_en": "discover",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 484,
  "word": "esconder",
  "translation_en": "hide",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 485,
  "word": "investigar",
  "translation_en": "investigate",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 486,
  "word": "sospechar",
  "translation_en": "suspect",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 487,
  "word": "revelar",
  "translation_en": "reveal",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 488,
  "word": "descifrar",
  "translation_en": "decipher",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 489,
  "word": "raro",
  "translation_en": "odd",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 490,
  "word": "diferente",
  "translation_en": "different",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 491,
  "word": "igual",
  "translation_en": "same",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 492,
  "word": "extraño",
  "translation_en": "strange",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 493,
  "word": "falso",
  "translation_en": "false",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 494,
  "word": "verdadero",
  "translation_en": "true",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 495,
  "word": "especial",
  "translation_en": "special",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 496,
  "word": "quizás",
  "translation_en": "perhaps",
  "grammatical_category": "adverbio",
  "cefr_level": "A2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 497,
  "word": "desconocido",
  "translation_en": "unknown",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 498,
  "word": "perdido de vista",
  "translation_en": "out of sight",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 499,
  "word": "invisible",
  "translation_en": "invisible",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 500,
  "word": "misterioso",
  "translation_en": "mysterious",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 501,
  "word": "sospechoso",
  "translation_en": "suspicious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 502,
  "word": "confuso",
  "translation_en": "confusing",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 503,
  "word": "evidente",
  "translation_en": "obvious",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 504,
  "word": "dudoso",
  "translation_en": "doubtful",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 505,
  "word": "incierto",
  "translation_en": "uncertain",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 506,
  "word": "en secreto",
  "translation_en": "in secret",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 507,
  "word": "prohibido",
  "translation_en": "forbidden",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 508,
  "word": "inquietante",
  "translation_en": "unsettling",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 509,
  "word": "ambiguo",
  "translation_en": "ambiguous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 510,
  "word": "inexplicable",
  "translation_en": "inexplicable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 511,
  "word": "sin rastro",
  "translation_en": "without a trace",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 512,
  "word": "anónimo",
  "translation_en": "anonymous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 513,
  "word": "engañoso",
  "translation_en": "misleading",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 514,
  "word": "enigmático",
  "translation_en": "enigmatic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 515,
  "word": "papel",
  "translation_en": "paper",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 516,
  "word": "nota",
  "translation_en": "note",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 517,
  "word": "marca",
  "translation_en": "mark",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 518,
  "word": "símbolo",
  "translation_en": "symbol",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 519,
  "word": "código",
  "translation_en": "code",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 520,
  "word": "prueba",
  "translation_en": "evidence",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 521,
  "word": "clave",
  "translation_en": "clue",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 522,
  "word": "máscara",
  "translation_en": "mask",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 523,
  "word": "víctima",
  "translation_en": "victim",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 524,
  "word": "culpable",
  "translation_en": "culprit",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Misterios"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 525,
  "word": "mesa",
  "translation_en": "table",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 526,
  "word": "silla",
  "translation_en": "chair",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 527,
  "word": "libro",
  "translation_en": "book",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 528,
  "word": "bolsa",
  "translation_en": "bag",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 529,
  "word": "vaso",
  "translation_en": "glass",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 530,
  "word": "llave",
  "translation_en": "key",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 531,
  "word": "puerta",
  "translation_en": "door",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos",
   "Movimiento",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 532,
  "word": "ventana",
  "translation_en": "window",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 533,
  "word": "caja",
  "translation_en": "box",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 534,
  "word": "ropa",
  "translation_en": "clothes",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 535,
  "word": "moneda",
  "translation_en": "coin",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 536,
  "word": "cuchillo",
  "translation_en": "knife",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 537,
  "word": "espejo",
  "translation_en": "mirror",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 538,
  "word": "reloj",
  "translation_en": "clock",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 539,
  "word": "cuerda",
  "translation_en": "rope",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 540,
  "word": "anillo",
  "translation_en": "ring",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 541,
  "word": "herramienta",
  "translation_en": "tool",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 542,
  "word": "cerradura",
  "translation_en": "lock",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 543,
  "word": "usar",
  "translation_en": "use",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 544,
  "word": "dar",
  "translation_en": "give",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 545,
  "word": "tomar",
  "translation_en": "take",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 546,
  "word": "poner",
  "translation_en": "put",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 547,
  "word": "comprar",
  "translation_en": "buy",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 548,
  "word": "vender",
  "translation_en": "sell",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 549,
  "word": "guardar",
  "translation_en": "store",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 550,
  "word": "romper",
  "translation_en": "break",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 551,
  "word": "arreglar",
  "translation_en": "fix",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 552,
  "word": "intercambiar",
  "translation_en": "exchange",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 553,
  "word": "caro",
  "translation_en": "expensive",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 554,
  "word": "barato",
  "translation_en": "cheap",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 555,
  "word": "largo",
  "translation_en": "long",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 556,
  "word": "corto",
  "translation_en": "short",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 557,
  "word": "bonito",
  "translation_en": "pretty",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos",
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 558,
  "word": "feo",
  "translation_en": "ugly",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 559,
  "word": "pesado",
  "translation_en": "heavy",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 560,
  "word": "ligero",
  "translation_en": "light",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 561,
  "word": "útil",
  "translation_en": "useful",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 562,
  "word": "simple",
  "translation_en": "simple",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 563,
  "word": "de madera",
  "translation_en": "wooden",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 564,
  "word": "de oro",
  "translation_en": "golden",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 565,
  "word": "de hierro",
  "translation_en": "iron",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 566,
  "word": "brillante",
  "translation_en": "shiny",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 567,
  "word": "fino",
  "translation_en": "thin",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 568,
  "word": "grueso",
  "translation_en": "thick",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 569,
  "word": "valioso",
  "translation_en": "valuable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 570,
  "word": "afilado",
  "translation_en": "sharp",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 571,
  "word": "oxidado",
  "translation_en": "rusty",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 572,
  "word": "gastado",
  "translation_en": "worn",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 573,
  "word": "áspero",
  "translation_en": "rough",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 574,
  "word": "liso",
  "translation_en": "smooth",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 575,
  "word": "transparente",
  "translation_en": "transparent",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 576,
  "word": "plegable",
  "translation_en": "folding",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 577,
  "word": "puntiagudo",
  "translation_en": "pointed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 578,
  "word": "delicado",
  "translation_en": "delicate",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 579,
  "word": "resistente",
  "translation_en": "durable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 580,
  "word": "plato",
  "translation_en": "plate",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 581,
  "word": "taza",
  "translation_en": "cup",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 582,
  "word": "botella",
  "translation_en": "bottle",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 583,
  "word": "cama",
  "translation_en": "bed",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 584,
  "word": "zapato",
  "translation_en": "shoe",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 585,
  "word": "camisa",
  "translation_en": "shirt",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 586,
  "word": "pantalón",
  "translation_en": "pants",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 587,
  "word": "sombrero",
  "translation_en": "hat",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 588,
  "word": "vela",
  "translation_en": "candle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 589,
  "word": "martillo",
  "translation_en": "hammer",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Objetos"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 590,
  "word": "palabra",
  "translation_en": "word",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 591,
  "word": "idioma",
  "translation_en": "language",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 592,
  "word": "mensaje",
  "translation_en": "message",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 593,
  "word": "teléfono",
  "translation_en": "telephone",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 594,
  "word": "saludo",
  "translation_en": "greeting",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 595,
  "word": "familia",
  "translation_en": "family",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 596,
  "word": "historia",
  "translation_en": "story / history",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones",
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 597,
  "word": "noticia",
  "translation_en": "news",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 598,
  "word": "conversación",
  "translation_en": "conversation",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 599,
  "word": "consejo",
  "translation_en": "advice",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 600,
  "word": "opinión",
  "translation_en": "opinion",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 601,
  "word": "discusión",
  "translation_en": "argument",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 602,
  "word": "promesa",
  "translation_en": "promise",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 603,
  "word": "trato",
  "translation_en": "deal",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 604,
  "word": "rumor",
  "translation_en": "rumor",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 605,
  "word": "acuerdo",
  "translation_en": "agreement",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 606,
  "word": "hablar",
  "translation_en": "speak",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 607,
  "word": "decir",
  "translation_en": "say",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 608,
  "word": "leer",
  "translation_en": "read",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 609,
  "word": "escribir",
  "translation_en": "write",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 610,
  "word": "responder",
  "translation_en": "answer",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 611,
  "word": "contar",
  "translation_en": "tell",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 612,
  "word": "explicar",
  "translation_en": "explain",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 613,
  "word": "pedir",
  "translation_en": "request",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 614,
  "word": "convencer",
  "translation_en": "convince",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 615,
  "word": "negociar",
  "translation_en": "negotiate",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 616,
  "word": "sí",
  "translation_en": "yes",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 617,
  "word": "no",
  "translation_en": "no",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 618,
  "word": "también",
  "translation_en": "also",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 619,
  "word": "nunca",
  "translation_en": "never",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 620,
  "word": "siempre",
  "translation_en": "always",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 621,
  "word": "ahora",
  "translation_en": "now",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 622,
  "word": "después",
  "translation_en": "afterward",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 623,
  "word": "juntos",
  "translation_en": "together",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 624,
  "word": "en voz alta",
  "translation_en": "aloud",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 625,
  "word": "en voz baja",
  "translation_en": "quietly",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 626,
  "word": "por favor",
  "translation_en": "please",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 627,
  "word": "de acuerdo",
  "translation_en": "agreed",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 628,
  "word": "sincero",
  "translation_en": "sincere",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 629,
  "word": "educado",
  "translation_en": "polite",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 630,
  "word": "divertido",
  "translation_en": "funny",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 631,
  "word": "formal",
  "translation_en": "formal",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 632,
  "word": "en serio",
  "translation_en": "seriously",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 633,
  "word": "en broma",
  "translation_en": "jokingly",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 634,
  "word": "en privado",
  "translation_en": "in private",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 635,
  "word": "en público",
  "translation_en": "in public",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 636,
  "word": "cortés",
  "translation_en": "courteous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 637,
  "word": "convincente",
  "translation_en": "convincing",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 638,
  "word": "ofensivo",
  "translation_en": "offensive",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 639,
  "word": "irónico",
  "translation_en": "ironic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 640,
  "word": "en confianza",
  "translation_en": "in confidence",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 641,
  "word": "en vano",
  "translation_en": "in vain",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 642,
  "word": "tajante",
  "translation_en": "blunt",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 643,
  "word": "boca",
  "translation_en": "mouth",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 644,
  "word": "lengua",
  "translation_en": "tongue",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 645,
  "word": "frase",
  "translation_en": "phrase",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 646,
  "word": "idea",
  "translation_en": "idea",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 647,
  "word": "reunión",
  "translation_en": "meeting",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 648,
  "word": "invitación",
  "translation_en": "invitation",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 649,
  "word": "entrevista",
  "translation_en": "interview",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 650,
  "word": "permiso",
  "translation_en": "permission",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 651,
  "word": "disculpa",
  "translation_en": "apology",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Conversaciones"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 652,
  "word": "camino",
  "translation_en": "path",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 653,
  "word": "escalera",
  "translation_en": "staircase",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": "Bajo las escaleras.",
  "oracle_group": "concept"
 },
 {
  "id": 654,
  "word": "pierna",
  "translation_en": "leg",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 655,
  "word": "piso",
  "translation_en": "floor",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Movimiento",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 656,
  "word": "vuelta",
  "translation_en": "turn",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 657,
  "word": "salida",
  "translation_en": "exit",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 658,
  "word": "entrada",
  "translation_en": "entrance",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 659,
  "word": "salto",
  "translation_en": "jump",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 660,
  "word": "carrera",
  "translation_en": "race",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 661,
  "word": "dirección",
  "translation_en": "direction",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 662,
  "word": "velocidad",
  "translation_en": "speed",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 663,
  "word": "esquina",
  "translation_en": "corner",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 664,
  "word": "equilibrio",
  "translation_en": "balance",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 665,
  "word": "impulso",
  "translation_en": "momentum",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 666,
  "word": "retroceso",
  "translation_en": "retreat",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 667,
  "word": "ir",
  "translation_en": "go",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 668,
  "word": "venir",
  "translation_en": "come",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 669,
  "word": "caminar",
  "translation_en": "walk",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 670,
  "word": "subir",
  "translation_en": "go up",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 671,
  "word": "bajar",
  "translation_en": "go down",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 672,
  "word": "mover",
  "translation_en": "move",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 673,
  "word": "saltar",
  "translation_en": "jump",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 674,
  "word": "girar",
  "translation_en": "turn",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 675,
  "word": "arrastrar",
  "translation_en": "drag",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 676,
  "word": "deslizarse",
  "translation_en": "slide",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 677,
  "word": "adelante",
  "translation_en": "forward / ahead",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Movimiento",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 678,
  "word": "atrás",
  "translation_en": "back",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 679,
  "word": "encima",
  "translation_en": "on top",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 680,
  "word": "debajo",
  "translation_en": "under",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Movimiento",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 681,
  "word": "alrededor",
  "translation_en": "around",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 682,
  "word": "a la derecha",
  "translation_en": "to the right",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 683,
  "word": "a la izquierda",
  "translation_en": "to the left",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 684,
  "word": "enfrente",
  "translation_en": "opposite",
  "grammatical_category": "adverbio",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 685,
  "word": "detrás",
  "translation_en": "behind",
  "grammatical_category": "adverbio",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 686,
  "word": "deprisa",
  "translation_en": "quickly",
  "grammatical_category": "adverbio",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 687,
  "word": "a pie",
  "translation_en": "on foot",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 688,
  "word": "hacia arriba",
  "translation_en": "upward",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 689,
  "word": "hacia abajo",
  "translation_en": "downward",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 690,
  "word": "de lado",
  "translation_en": "sideways",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 691,
  "word": "sin parar",
  "translation_en": "nonstop",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 692,
  "word": "de regreso",
  "translation_en": "on the way back",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 693,
  "word": "de espaldas",
  "translation_en": "backward",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 694,
  "word": "de rodillas",
  "translation_en": "kneeling",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 695,
  "word": "a escondidas",
  "translation_en": "secretly",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 696,
  "word": "a gatas",
  "translation_en": "on all fours",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 697,
  "word": "de puntillas",
  "translation_en": "on tiptoe",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 698,
  "word": "a ciegas",
  "translation_en": "blindly",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 699,
  "word": "torpe",
  "translation_en": "clumsy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 700,
  "word": "inmóvil",
  "translation_en": "motionless",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 701,
  "word": "a toda prisa",
  "translation_en": "in a hurry",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 702,
  "word": "bruscamente",
  "translation_en": "abruptly",
  "grammatical_category": "adverbio",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 703,
  "word": "sigilosamente",
  "translation_en": "stealthily",
  "grammatical_category": "adverbio",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 704,
  "word": "callejón",
  "translation_en": "alley",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 705,
  "word": "bicicleta",
  "translation_en": "bicycle",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 706,
  "word": "rueda",
  "translation_en": "wheel",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 707,
  "word": "fila",
  "translation_en": "line",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 708,
  "word": "parada",
  "translation_en": "stop",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 709,
  "word": "paseo",
  "translation_en": "walk",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 710,
  "word": "distancia",
  "translation_en": "distance",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 711,
  "word": "avance",
  "translation_en": "advance",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 712,
  "word": "marcha",
  "translation_en": "march",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Movimiento"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 713,
  "word": "año",
  "translation_en": "year",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 714,
  "word": "día",
  "translation_en": "day",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Historia",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 715,
  "word": "tiempo",
  "translation_en": "time / weather",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 716,
  "word": "país",
  "translation_en": "country",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 717,
  "word": "guerra",
  "translation_en": "war",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 718,
  "word": "paz",
  "translation_en": "peace",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 719,
  "word": "pasado",
  "translation_en": "past",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 720,
  "word": "siglo",
  "translation_en": "century",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 721,
  "word": "origen",
  "translation_en": "origin",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 722,
  "word": "reino",
  "translation_en": "kingdom",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 723,
  "word": "hermandad",
  "translation_en": "brotherhood",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": "Este castillo fue construido en secreto por la Hermandad de los Lobos.",
  "oracle_group": "concept"
 },
 {
  "id": 724,
  "word": "antepasado",
  "translation_en": "ancestor",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 725,
  "word": "imperio",
  "translation_en": "empire",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 726,
  "word": "ruina",
  "translation_en": "ruin",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 727,
  "word": "legado",
  "translation_en": "legacy",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 728,
  "word": "alianza",
  "translation_en": "alliance",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 729,
  "word": "hacer",
  "translation_en": "make",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 730,
  "word": "recordar",
  "translation_en": "remember",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 731,
  "word": "construir",
  "translation_en": "build",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 732,
  "word": "cambiar",
  "translation_en": "change",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 733,
  "word": "fundar",
  "translation_en": "found",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 734,
  "word": "gobernar",
  "translation_en": "govern",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 735,
  "word": "conquistar",
  "translation_en": "conquer",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 736,
  "word": "heredar",
  "translation_en": "inherit",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 737,
  "word": "antes",
  "translation_en": "before",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 738,
  "word": "hoy",
  "translation_en": "today",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 739,
  "word": "ayer",
  "translation_en": "yesterday",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 740,
  "word": "mañana",
  "translation_en": "tomorrow",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 741,
  "word": "tarde",
  "translation_en": "late",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Historia",
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 742,
  "word": "temprano",
  "translation_en": "early",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 743,
  "word": "antiguo",
  "translation_en": "ancient",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 744,
  "word": "moderno",
  "translation_en": "modern",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 745,
  "word": "hace años",
  "translation_en": "years ago",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 746,
  "word": "histórico",
  "translation_en": "historical",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 747,
  "word": "famoso",
  "translation_en": "famous",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 748,
  "word": "importante",
  "translation_en": "important",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 749,
  "word": "real",
  "translation_en": "royal",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 750,
  "word": "tradicional",
  "translation_en": "traditional",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 751,
  "word": "olvidado",
  "translation_en": "forgotten",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 752,
  "word": "original",
  "translation_en": "original",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 753,
  "word": "en aquel entonces",
  "translation_en": "back then",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 754,
  "word": "medieval",
  "translation_en": "medieval",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 755,
  "word": "sagrado",
  "translation_en": "sacred",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Historia",
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 756,
  "word": "legendario",
  "translation_en": "legendary",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 757,
  "word": "ancestral",
  "translation_en": "ancestral",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 758,
  "word": "imperial",
  "translation_en": "imperial",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 759,
  "word": "en ruinas",
  "translation_en": "in ruins",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 760,
  "word": "clandestino",
  "translation_en": "clandestine",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 761,
  "word": "milenario",
  "translation_en": "thousand-year-old",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 762,
  "word": "mes",
  "translation_en": "month",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 763,
  "word": "semana",
  "translation_en": "week",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 764,
  "word": "fecha",
  "translation_en": "date",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 765,
  "word": "museo",
  "translation_en": "museum",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 766,
  "word": "recuerdo",
  "translation_en": "memory",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 767,
  "word": "bandera",
  "translation_en": "flag",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 768,
  "word": "corona",
  "translation_en": "crown",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 769,
  "word": "revolución",
  "translation_en": "revolution",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 770,
  "word": "tradición",
  "translation_en": "tradition",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 771,
  "word": "documento",
  "translation_en": "document",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Historia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 772,
  "word": "luz",
  "translation_en": "light",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 773,
  "word": "estrella",
  "translation_en": "star",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 774,
  "word": "color",
  "translation_en": "color",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 775,
  "word": "magia",
  "translation_en": "magic",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 776,
  "word": "poder",
  "translation_en": "power",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 777,
  "word": "mago",
  "translation_en": "wizard",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 778,
  "word": "bruja",
  "translation_en": "witch",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 779,
  "word": "espíritu",
  "translation_en": "spirit",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 780,
  "word": "fantasma",
  "translation_en": "ghost",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 781,
  "word": "hechizo",
  "translation_en": "spell",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 782,
  "word": "poción",
  "translation_en": "potion",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 783,
  "word": "varita",
  "translation_en": "wand",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 784,
  "word": "maldición",
  "translation_en": "curse",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 785,
  "word": "amuleto",
  "translation_en": "amulet",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 786,
  "word": "ritual",
  "translation_en": "ritual",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 787,
  "word": "ver",
  "translation_en": "see",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 788,
  "word": "creer",
  "translation_en": "believe",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 789,
  "word": "soñar",
  "translation_en": "dream",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 790,
  "word": "aparecer",
  "translation_en": "appear",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 791,
  "word": "desaparecer",
  "translation_en": "disappear",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 792,
  "word": "transformar",
  "translation_en": "transform",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 793,
  "word": "encantar",
  "translation_en": "enchant",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 794,
  "word": "invocar",
  "translation_en": "summon",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 795,
  "word": "hechizar",
  "translation_en": "bewitch",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 796,
  "word": "de noche",
  "translation_en": "at night",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 797,
  "word": "imposible",
  "translation_en": "impossible",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 798,
  "word": "mágico",
  "translation_en": "magical",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 799,
  "word": "poderoso",
  "translation_en": "powerful",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 800,
  "word": "increíble",
  "translation_en": "incredible",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 801,
  "word": "distinto",
  "translation_en": "distinct",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 802,
  "word": "visible",
  "translation_en": "visible",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 803,
  "word": "encantado",
  "translation_en": "enchanted",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 804,
  "word": "eterno",
  "translation_en": "eternal",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 805,
  "word": "bendito",
  "translation_en": "blessed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 806,
  "word": "maldito",
  "translation_en": "cursed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 807,
  "word": "sobrenatural",
  "translation_en": "supernatural",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 808,
  "word": "de repente",
  "translation_en": "suddenly",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 809,
  "word": "luminoso",
  "translation_en": "luminous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 810,
  "word": "ilusorio",
  "translation_en": "illusory",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 811,
  "word": "infinito",
  "translation_en": "infinite",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 812,
  "word": "fantasmal",
  "translation_en": "ghostly",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 813,
  "word": "hipnótico",
  "translation_en": "hypnotic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 814,
  "word": "radiante",
  "translation_en": "radiant",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 815,
  "word": "impredecible",
  "translation_en": "unpredictable",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 816,
  "word": "hechizado",
  "translation_en": "bewitched",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 817,
  "word": "oro",
  "translation_en": "gold",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 818,
  "word": "plata",
  "translation_en": "silver",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 819,
  "word": "polvo",
  "translation_en": "dust",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 820,
  "word": "cristal",
  "translation_en": "crystal",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 821,
  "word": "hada",
  "translation_en": "fairy",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 822,
  "word": "milagro",
  "translation_en": "miracle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 823,
  "word": "ilusión",
  "translation_en": "illusion",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 824,
  "word": "profecía",
  "translation_en": "prophecy",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 825,
  "word": "conjuro",
  "translation_en": "spell",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Magia"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 826,
  "word": "viaje",
  "translation_en": "trip",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 827,
  "word": "tren",
  "translation_en": "train",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 828,
  "word": "carro",
  "translation_en": "car",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 829,
  "word": "avión",
  "translation_en": "plane",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 830,
  "word": "barco",
  "translation_en": "boat",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 831,
  "word": "autobús",
  "translation_en": "bus",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 832,
  "word": "hotel",
  "translation_en": "hotel",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 833,
  "word": "mapa",
  "translation_en": "map",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 834,
  "word": "maleta",
  "translation_en": "suitcase",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 835,
  "word": "mochila",
  "translation_en": "backpack",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 836,
  "word": "boleto",
  "translation_en": "ticket",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 837,
  "word": "puerto",
  "translation_en": "port",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 838,
  "word": "estación",
  "translation_en": "station",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes",
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 839,
  "word": "puente",
  "translation_en": "bridge",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 840,
  "word": "ruta",
  "translation_en": "route",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 841,
  "word": "frontera",
  "translation_en": "border",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 842,
  "word": "destino",
  "translation_en": "destination",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 843,
  "word": "equipaje",
  "translation_en": "luggage",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 844,
  "word": "viajar",
  "translation_en": "travel",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 845,
  "word": "llevar",
  "translation_en": "carry",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 846,
  "word": "esperar",
  "translation_en": "wait",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 847,
  "word": "pasar",
  "translation_en": "pass",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 848,
  "word": "regresar",
  "translation_en": "return",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 849,
  "word": "cruzar",
  "translation_en": "cross",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 850,
  "word": "navegar",
  "translation_en": "sail",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 851,
  "word": "alojarse",
  "translation_en": "stay",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 852,
  "word": "desembarcar",
  "translation_en": "disembark",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 853,
  "word": "pronto",
  "translation_en": "soon",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 854,
  "word": "a tiempo",
  "translation_en": "on time",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 855,
  "word": "a caballo",
  "translation_en": "on horseback",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 856,
  "word": "en tren",
  "translation_en": "by train",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 857,
  "word": "en barco",
  "translation_en": "by boat",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 858,
  "word": "de ida",
  "translation_en": "one way",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 859,
  "word": "de vuelta",
  "translation_en": "back",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 860,
  "word": "extranjero",
  "translation_en": "foreign",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 861,
  "word": "local",
  "translation_en": "local",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 862,
  "word": "internacional",
  "translation_en": "international",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 863,
  "word": "cercano",
  "translation_en": "nearby",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 864,
  "word": "turístico",
  "translation_en": "tourist",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 865,
  "word": "temporal",
  "translation_en": "temporary",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 866,
  "word": "sin rumbo",
  "translation_en": "aimlessly",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 867,
  "word": "de paso",
  "translation_en": "passing through",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 868,
  "word": "de camino",
  "translation_en": "on the way",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 869,
  "word": "agotador",
  "translation_en": "exhausting",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 870,
  "word": "interminable",
  "translation_en": "endless",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 871,
  "word": "a bordo",
  "translation_en": "on board",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 872,
  "word": "en marcha",
  "translation_en": "underway",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 873,
  "word": "cuesta arriba",
  "translation_en": "uphill",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 874,
  "word": "cuesta abajo",
  "translation_en": "downhill",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 875,
  "word": "sin escala",
  "translation_en": "nonstop",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 876,
  "word": "a la deriva",
  "translation_en": "adrift",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 877,
  "word": "errante",
  "translation_en": "wandering",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 878,
  "word": "dinero",
  "translation_en": "money",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 879,
  "word": "taxi",
  "translation_en": "taxi",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 880,
  "word": "aeropuerto",
  "translation_en": "airport",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 881,
  "word": "pasaporte",
  "translation_en": "passport",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 882,
  "word": "vacaciones",
  "translation_en": "vacation",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 883,
  "word": "turista",
  "translation_en": "tourist",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 884,
  "word": "guía",
  "translation_en": "guide",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 885,
  "word": "campamento",
  "translation_en": "camp",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Viajes"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 886,
  "word": "recorrido",
  "translation_en": "route",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Viajes",
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 887,
  "word": "lluvia",
  "translation_en": "rain",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 888,
  "word": "nieve",
  "translation_en": "snow",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 889,
  "word": "viento",
  "translation_en": "wind",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 890,
  "word": "calor",
  "translation_en": "heat",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 891,
  "word": "cielo",
  "translation_en": "sky",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 892,
  "word": "nube",
  "translation_en": "cloud",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 893,
  "word": "verano",
  "translation_en": "summer",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 894,
  "word": "invierno",
  "translation_en": "winter",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 895,
  "word": "tormenta",
  "translation_en": "storm",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 896,
  "word": "hielo",
  "translation_en": "ice",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 897,
  "word": "niebla",
  "translation_en": "fog",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 898,
  "word": "rayo",
  "translation_en": "lightning bolt",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 899,
  "word": "granizo",
  "translation_en": "hail",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 900,
  "word": "sequía",
  "translation_en": "drought",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 901,
  "word": "inundación",
  "translation_en": "flood",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 902,
  "word": "llover",
  "translation_en": "rain",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 903,
  "word": "nevar",
  "translation_en": "snow",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 904,
  "word": "brillar",
  "translation_en": "shine",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 905,
  "word": "soplar",
  "translation_en": "blow",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 906,
  "word": "mojar",
  "translation_en": "wet",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 907,
  "word": "congelar",
  "translation_en": "freeze",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 908,
  "word": "despejarse",
  "translation_en": "clear up",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 909,
  "word": "derretirse",
  "translation_en": "melt",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 910,
  "word": "gris",
  "translation_en": "gray",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 911,
  "word": "soleado",
  "translation_en": "sunny",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 912,
  "word": "nublado",
  "translation_en": "cloudy",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 913,
  "word": "lluvioso",
  "translation_en": "rainy",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 914,
  "word": "mojado",
  "translation_en": "wet",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 915,
  "word": "helado",
  "translation_en": "icy",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 916,
  "word": "cálido",
  "translation_en": "warm",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 917,
  "word": "despejado",
  "translation_en": "clear",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 918,
  "word": "intenso",
  "translation_en": "intense",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 919,
  "word": "templado",
  "translation_en": "temperate",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 920,
  "word": "ventoso",
  "translation_en": "windy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 921,
  "word": "tropical",
  "translation_en": "tropical",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 922,
  "word": "tormentoso",
  "translation_en": "stormy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 923,
  "word": "nublándose",
  "translation_en": "clouding over",
  "grammatical_category": "gerundio",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 924,
  "word": "al amanecer",
  "translation_en": "at dawn",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 925,
  "word": "al atardecer",
  "translation_en": "at dusk",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 926,
  "word": "bochornoso",
  "translation_en": "muggy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 927,
  "word": "sofocante",
  "translation_en": "stifling",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 928,
  "word": "torrencial",
  "translation_en": "torrential",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 929,
  "word": "gélido",
  "translation_en": "freezing",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 930,
  "word": "aire",
  "translation_en": "air",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 931,
  "word": "temperatura",
  "translation_en": "temperature",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 932,
  "word": "otoño",
  "translation_en": "autumn",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 933,
  "word": "primavera",
  "translation_en": "spring",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 934,
  "word": "paraguas",
  "translation_en": "umbrella",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 935,
  "word": "brisa",
  "translation_en": "breeze",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 936,
  "word": "relámpago",
  "translation_en": "lightning",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 937,
  "word": "huracán",
  "translation_en": "hurricane",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Clima"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 938,
  "word": "perro",
  "translation_en": "dog",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 939,
  "word": "gato",
  "translation_en": "cat",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 940,
  "word": "pez",
  "translation_en": "fish",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 941,
  "word": "pájaro",
  "translation_en": "bird",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 942,
  "word": "caballo",
  "translation_en": "horse",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 943,
  "word": "animal",
  "translation_en": "animal",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 944,
  "word": "vaca",
  "translation_en": "cow",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 945,
  "word": "conejo",
  "translation_en": "rabbit",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 946,
  "word": "lobo",
  "translation_en": "wolf",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 947,
  "word": "oso",
  "translation_en": "bear",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 948,
  "word": "serpiente",
  "translation_en": "snake",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 949,
  "word": "araña",
  "translation_en": "spider",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 950,
  "word": "ratón",
  "translation_en": "mouse",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 951,
  "word": "dragón",
  "translation_en": "dragon",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 952,
  "word": "monstruo",
  "translation_en": "monster",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 953,
  "word": "gigante",
  "translation_en": "giant",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 954,
  "word": "bestia",
  "translation_en": "beast",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 955,
  "word": "murciélago",
  "translation_en": "bat",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 956,
  "word": "garra",
  "translation_en": "claw",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 957,
  "word": "manada",
  "translation_en": "pack",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 958,
  "word": "comer",
  "translation_en": "eat",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 959,
  "word": "beber",
  "translation_en": "drink",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 960,
  "word": "dormir",
  "translation_en": "sleep",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 961,
  "word": "volar",
  "translation_en": "fly",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 962,
  "word": "nadar",
  "translation_en": "swim",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 963,
  "word": "morder",
  "translation_en": "bite",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 964,
  "word": "cazar",
  "translation_en": "hunt",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 965,
  "word": "acechar",
  "translation_en": "stalk",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 966,
  "word": "doméstico",
  "translation_en": "domestic",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 967,
  "word": "peludo",
  "translation_en": "hairy",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 968,
  "word": "dormido",
  "translation_en": "asleep",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 969,
  "word": "despierto",
  "translation_en": "awake",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 970,
  "word": "hambriento",
  "translation_en": "hungry",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 971,
  "word": "venenoso",
  "translation_en": "venomous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 972,
  "word": "agresivo",
  "translation_en": "aggressive",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 973,
  "word": "nocturno",
  "translation_en": "nocturnal",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 974,
  "word": "manso",
  "translation_en": "tame",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 975,
  "word": "alado",
  "translation_en": "winged",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 976,
  "word": "diminuto",
  "translation_en": "tiny",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 977,
  "word": "solitario",
  "translation_en": "solitary",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 978,
  "word": "escamoso",
  "translation_en": "scaly",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 979,
  "word": "amenazante",
  "translation_en": "menacing",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 980,
  "word": "sigiloso",
  "translation_en": "stealthy",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 981,
  "word": "depredador",
  "translation_en": "predatory",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 982,
  "word": "monstruoso",
  "translation_en": "monstrous",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 983,
  "word": "león",
  "translation_en": "lion",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 984,
  "word": "tigre",
  "translation_en": "tiger",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 985,
  "word": "mono",
  "translation_en": "monkey",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 986,
  "word": "toro",
  "translation_en": "bull",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 987,
  "word": "gallina",
  "translation_en": "hen",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 988,
  "word": "insecto",
  "translation_en": "insect",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 989,
  "word": "águila",
  "translation_en": "eagle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 990,
  "word": "zorro",
  "translation_en": "fox",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 991,
  "word": "cola",
  "translation_en": "tail",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 992,
  "word": "ala",
  "translation_en": "wing",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Criaturas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 993,
  "word": "lugar",
  "translation_en": "place",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 994,
  "word": "cueva",
  "translation_en": "cave",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 995,
  "word": "isla",
  "translation_en": "island",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 996,
  "word": "lago",
  "translation_en": "lake",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 997,
  "word": "valle",
  "translation_en": "valley",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 998,
  "word": "túnel",
  "translation_en": "tunnel",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 999,
  "word": "sendero",
  "translation_en": "trail",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1000,
  "word": "linterna",
  "translation_en": "flashlight",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1001,
  "word": "brújula",
  "translation_en": "compass",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1002,
  "word": "tesoro",
  "translation_en": "treasure",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1003,
  "word": "hallazgo",
  "translation_en": "discovery",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1004,
  "word": "expedición",
  "translation_en": "expedition",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1005,
  "word": "horizonte",
  "translation_en": "horizon",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1006,
  "word": "mirar",
  "translation_en": "look",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1007,
  "word": "seguir",
  "translation_en": "follow",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1008,
  "word": "aprender",
  "translation_en": "learn",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1009,
  "word": "explorar",
  "translation_en": "explore",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1010,
  "word": "observar",
  "translation_en": "observe",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1011,
  "word": "examinar",
  "translation_en": "examine",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1012,
  "word": "rastrear",
  "translation_en": "track",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1013,
  "word": "orientarse",
  "translation_en": "find one’s way",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1014,
  "word": "allá",
  "translation_en": "over there",
  "grammatical_category": "adverbio",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1015,
  "word": "al final",
  "translation_en": "at the end",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1016,
  "word": "al lado",
  "translation_en": "next door",
  "grammatical_category": "expresión",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1017,
  "word": "al norte",
  "translation_en": "to the north",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1018,
  "word": "al sur",
  "translation_en": "to the south",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1019,
  "word": "al este",
  "translation_en": "to the east",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1020,
  "word": "al oeste",
  "translation_en": "to the west",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1021,
  "word": "al fondo",
  "translation_en": "at the back",
  "grammatical_category": "expresión",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1022,
  "word": "escondido",
  "translation_en": "hidden",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1023,
  "word": "al aire libre",
  "translation_en": "outdoors",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1024,
  "word": "bajo tierra",
  "translation_en": "underground",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1025,
  "word": "a lo lejos",
  "translation_en": "in the distance",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1026,
  "word": "con cuidado",
  "translation_en": "carefully",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Exploración",
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1027,
  "word": "de cerca",
  "translation_en": "up close",
  "grammatical_category": "expresión",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1028,
  "word": "detallado",
  "translation_en": "detailed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1029,
  "word": "inexplorado",
  "translation_en": "unexplored",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1030,
  "word": "apartado",
  "translation_en": "secluded",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1031,
  "word": "en detalle",
  "translation_en": "in detail",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1032,
  "word": "minucioso",
  "translation_en": "thorough",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1033,
  "word": "a simple vista",
  "translation_en": "at first glance",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1034,
  "word": "intacto",
  "translation_en": "intact",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1035,
  "word": "norte",
  "translation_en": "north",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1036,
  "word": "sur",
  "translation_en": "south",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1037,
  "word": "este",
  "translation_en": "east",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1038,
  "word": "oeste",
  "translation_en": "west",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1039,
  "word": "zona",
  "translation_en": "area",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1040,
  "word": "equipo",
  "translation_en": "equipment",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1041,
  "word": "paisaje",
  "translation_en": "landscape",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1042,
  "word": "pasaje",
  "translation_en": "passage",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Exploración"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1043,
  "word": "trampa",
  "translation_en": "trap",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": "¿Hay una trampa?",
  "oracle_group": "concept"
 },
 {
  "id": 1044,
  "word": "red",
  "translation_en": "net",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1045,
  "word": "pozo",
  "translation_en": "well",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1046,
  "word": "pared",
  "translation_en": "wall",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1047,
  "word": "agujero",
  "translation_en": "hole",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1048,
  "word": "cadena",
  "translation_en": "chain",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1049,
  "word": "botón",
  "translation_en": "button",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1050,
  "word": "palanca",
  "translation_en": "lever",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1051,
  "word": "jaula",
  "translation_en": "cage",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1052,
  "word": "lazo",
  "translation_en": "snare",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1053,
  "word": "mecanismo",
  "translation_en": "mechanism",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1054,
  "word": "engaño",
  "translation_en": "deception",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1055,
  "word": "cebo",
  "translation_en": "bait",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1056,
  "word": "resorte",
  "translation_en": "spring",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1057,
  "word": "pincho",
  "translation_en": "spike",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1058,
  "word": "pisar",
  "translation_en": "step on",
  "grammatical_category": "verbo",
  "cefr_level": "A1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1059,
  "word": "atrapar",
  "translation_en": "catch",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1060,
  "word": "soltar",
  "translation_en": "release",
  "grammatical_category": "verbo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1061,
  "word": "activar",
  "translation_en": "activate",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1062,
  "word": "desactivar",
  "translation_en": "deactivate",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1063,
  "word": "engañar",
  "translation_en": "deceive",
  "grammatical_category": "verbo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1064,
  "word": "bloquear",
  "translation_en": "block",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1065,
  "word": "detectar",
  "translation_en": "detect",
  "grammatical_category": "verbo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1066,
  "word": "fácil",
  "translation_en": "easy",
  "grammatical_category": "adjetivo",
  "cefr_level": "A1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1067,
  "word": "suelto",
  "translation_en": "loose",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1068,
  "word": "fijo",
  "translation_en": "fixed",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1069,
  "word": "atrapado",
  "translation_en": "trapped",
  "grammatical_category": "adjetivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1070,
  "word": "automático",
  "translation_en": "automatic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1071,
  "word": "metálico",
  "translation_en": "metallic",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1072,
  "word": "bloqueado",
  "translation_en": "blocked",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1073,
  "word": "disimulado",
  "translation_en": "concealed",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1074,
  "word": "bajo presión",
  "translation_en": "under pressure",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1075,
  "word": "en silencio",
  "translation_en": "silently",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1076,
  "word": "camuflado",
  "translation_en": "camouflaged",
  "grammatical_category": "adjetivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1077,
  "word": "a traición",
  "translation_en": "treacherously",
  "grammatical_category": "expresión",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "descriptor"
 },
 {
  "id": 1078,
  "word": "techo",
  "translation_en": "roof",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1079,
  "word": "suelo",
  "translation_en": "ground",
  "grammatical_category": "sustantivo",
  "cefr_level": "A1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1080,
  "word": "metal",
  "translation_en": "metal",
  "grammatical_category": "sustantivo",
  "cefr_level": "A2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1081,
  "word": "peso",
  "translation_en": "weight",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1082,
  "word": "presión",
  "translation_en": "pressure",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1083,
  "word": "alambre",
  "translation_en": "wire",
  "grammatical_category": "sustantivo",
  "cefr_level": "B1",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 },
 {
  "id": 1084,
  "word": "obstáculo",
  "translation_en": "obstacle",
  "grammatical_category": "sustantivo",
  "cefr_level": "B2",
  "themes": [
   "Trampas"
  ],
  "example_sentence": null,
  "oracle_group": "concept"
 }
] $seed$::jsonb);
insert into public.pdy_themes (id,name,description,keywords,related_themes) select id,name,description,keywords,related_themes from jsonb_populate_recordset(null::public.pdy_themes, $seed$ [
 {
  "id": 1,
  "name": "Sonidos",
  "description": "Vocabulario de sonidos",
  "keywords": [
   "Sonidos",
   "oído",
   "voz",
   "ruido",
   "música",
   "canción",
   "campana",
   "grito",
   "golpe",
   "silencio",
   "eco",
   "alarma",
   "llamada",
   "trueno",
   "paso",
   "susurro",
   "aullido",
   "crujido",
   "estruendo",
   "oír",
   "escuchar",
   "cantar",
   "gritar",
   "sonar",
   "tocar",
   "silbar",
   "ladrar",
   "murmurar",
   "retumbar",
   "escucho",
   "ruidos",
   "suena"
  ],
  "related_themes": [
   "Misterios"
  ]
 },
 {
  "id": 2,
  "name": "Peligros",
  "description": "Vocabulario de peligros",
  "keywords": [
   "Peligros",
   "fuego",
   "agua",
   "sangre",
   "miedo",
   "problema",
   "peligro",
   "herida",
   "caída",
   "accidente",
   "humo",
   "daño",
   "veneno",
   "amenaza",
   "riesgo",
   "incendio",
   "derrumbe",
   "advertencia",
   "avalancha",
   "correr",
   "salir",
   "salvar",
   "caer",
   "quemar",
   "escapar",
   "evitar",
   "arriesgar",
   "amenazar",
   "sobrevivir",
   "peligroso"
  ],
  "related_themes": [
   "Trampas"
  ]
 },
 {
  "id": 3,
  "name": "Personajes",
  "description": "Vocabulario de personajes",
  "keywords": [
   "Personajes",
   "hombre",
   "mujer",
   "niño",
   "niña",
   "amigo",
   "madre",
   "padre",
   "hermano",
   "vecino",
   "joven",
   "rey",
   "reina",
   "guardia",
   "guerrero",
   "viajero",
   "ladrón",
   "testigo",
   "heredero",
   "ser",
   "tener",
   "vivir",
   "ayudar",
   "conocer",
   "trabajar",
   "cuidar",
   "acompañar",
   "proteger",
   "traicionar",
   "persona"
  ],
  "related_themes": [
   "Conversaciones"
  ]
 },
 {
  "id": 4,
  "name": "Lugares",
  "description": "Vocabulario de lugares",
  "keywords": [
   "Lugares",
   "casa",
   "calle",
   "parque",
   "escuela",
   "ciudad",
   "pueblo",
   "plaza",
   "tienda",
   "mercado",
   "iglesia",
   "castillo",
   "torre",
   "patio",
   "cocina",
   "sótano",
   "pasillo",
   "muralla",
   "fortaleza",
   "estar",
   "entrar",
   "llegar",
   "volver",
   "visitar",
   "abrir",
   "cerrar",
   "ocupar",
   "habitar",
   "atravesar",
   "edificio"
  ],
  "related_themes": [
   "Historia"
  ]
 },
 {
  "id": 5,
  "name": "Emociones",
  "description": "Vocabulario de emociones",
  "keywords": [
   "Emociones",
   "amor",
   "alegría",
   "pena",
   "dolor",
   "calma",
   "sonrisa",
   "llanto",
   "sorpresa",
   "enojo",
   "tristeza",
   "esperanza",
   "deseo",
   "vergüenza",
   "culpa",
   "orgullo",
   "angustia",
   "alivio",
   "rencor",
   "amar",
   "querer",
   "reír",
   "llorar",
   "sentir",
   "sonreír",
   "temer",
   "confiar",
   "extrañar",
   "arrepentirse",
   "emocionado"
  ],
  "related_themes": [
   "Conversaciones"
  ]
 },
 {
  "id": 6,
  "name": "Combate",
  "description": "Vocabulario de combate",
  "keywords": [
   "Combate",
   "mano",
   "brazo",
   "pie",
   "cabeza",
   "cuerpo",
   "fuerza",
   "pelea",
   "arma",
   "espada",
   "escudo",
   "arco",
   "flecha",
   "batalla",
   "enemigo",
   "victoria",
   "derrota",
   "armadura",
   "emboscada",
   "ganar",
   "perder",
   "luchar",
   "atacar",
   "golpear",
   "defender",
   "lanzar",
   "esquivar",
   "rendirse",
   "contraatacar",
   "combate"
  ],
  "related_themes": [
   "Peligros"
  ]
 },
 {
  "id": 7,
  "name": "Naturaleza",
  "description": "Vocabulario de naturaleza",
  "keywords": [
   "Naturaleza",
   "sol",
   "luna",
   "árbol",
   "flor",
   "río",
   "mar",
   "montaña",
   "bosque",
   "campo",
   "planta",
   "hoja",
   "piedra",
   "tierra",
   "arena",
   "rama",
   "raíz",
   "arroyo",
   "acantilado",
   "crecer",
   "nacer",
   "morir",
   "plantar",
   "cortar",
   "recoger",
   "florecer",
   "flotar",
   "brotar",
   "marchitarse",
   "natural"
  ],
  "related_themes": [
   "Clima"
  ]
 },
 {
  "id": 8,
  "name": "Misterios",
  "description": "Vocabulario de misterios",
  "keywords": [
   "Misterios",
   "pregunta",
   "respuesta",
   "carta",
   "foto",
   "nombre",
   "noche",
   "secreto",
   "pista",
   "sombra",
   "sueño",
   "verdad",
   "mentira",
   "señal",
   "misterio",
   "huella",
   "sospecha",
   "acertijo",
   "desaparición",
   "saber",
   "buscar",
   "preguntar",
   "encontrar",
   "descubrir",
   "esconder",
   "investigar",
   "sospechar",
   "revelar",
   "descifrar",
   "misterioso"
  ],
  "related_themes": [
   "Historia"
  ]
 },
 {
  "id": 9,
  "name": "Objetos",
  "description": "Vocabulario de objetos",
  "keywords": [
   "Objetos",
   "mesa",
   "silla",
   "libro",
   "bolsa",
   "vaso",
   "llave",
   "puerta",
   "ventana",
   "caja",
   "ropa",
   "moneda",
   "cuchillo",
   "espejo",
   "reloj",
   "cuerda",
   "anillo",
   "herramienta",
   "cerradura",
   "usar",
   "dar",
   "tomar",
   "poner",
   "comprar",
   "vender",
   "guardar",
   "romper",
   "arreglar",
   "intercambiar",
   "objeto"
  ],
  "related_themes": [
   "Trampas"
  ]
 },
 {
  "id": 10,
  "name": "Conversaciones",
  "description": "Vocabulario de conversaciones",
  "keywords": [
   "Conversaciones",
   "palabra",
   "idioma",
   "mensaje",
   "teléfono",
   "saludo",
   "amigo",
   "familia",
   "historia",
   "noticia",
   "conversación",
   "consejo",
   "opinión",
   "discusión",
   "promesa",
   "trato",
   "rumor",
   "acuerdo",
   "advertencia",
   "hablar",
   "decir",
   "leer",
   "escribir",
   "responder",
   "contar",
   "explicar",
   "pedir",
   "convencer",
   "negociar",
   "conversar"
  ],
  "related_themes": [
   "Personajes"
  ]
 },
 {
  "id": 11,
  "name": "Movimiento",
  "description": "Vocabulario de movimiento",
  "keywords": [
   "Movimiento",
   "camino",
   "escalera",
   "puerta",
   "calle",
   "paso",
   "pierna",
   "piso",
   "vuelta",
   "salida",
   "entrada",
   "salto",
   "carrera",
   "dirección",
   "velocidad",
   "esquina",
   "equilibrio",
   "impulso",
   "retroceso",
   "ir",
   "venir",
   "caminar",
   "subir",
   "bajar",
   "mover",
   "saltar",
   "girar",
   "arrastrar",
   "deslizarse",
   "moverse"
  ],
  "related_themes": [
   "Viajes"
  ]
 },
 {
  "id": 12,
  "name": "Historia",
  "description": "Vocabulario de historia",
  "keywords": [
   "Historia",
   "año",
   "día",
   "tiempo",
   "pueblo",
   "país",
   "ciudad",
   "familia",
   "guerra",
   "paz",
   "castillo",
   "rey",
   "reina",
   "pasado",
   "siglo",
   "origen",
   "reino",
   "hermandad",
   "antepasado",
   "imperio",
   "ruina",
   "legado",
   "alianza",
   "hacer",
   "recordar",
   "construir",
   "cambiar",
   "fundar",
   "gobernar",
   "conquistar",
   "heredar",
   "construyó",
   "construyeron",
   "construida",
   "construido",
   "fundó"
  ],
  "related_themes": [
   "Lugares"
  ]
 },
 {
  "id": 13,
  "name": "Magia",
  "description": "Vocabulario de magia",
  "keywords": [
   "Magia",
   "luz",
   "estrella",
   "mano",
   "color",
   "fuego",
   "noche",
   "magia",
   "poder",
   "sueño",
   "mago",
   "bruja",
   "espíritu",
   "fantasma",
   "hechizo",
   "poción",
   "varita",
   "maldición",
   "amuleto",
   "ritual",
   "ver",
   "creer",
   "soñar",
   "aparecer",
   "desaparecer",
   "transformar",
   "encantar",
   "invocar",
   "hechizar",
   "mágico"
  ],
  "related_themes": [
   "Criaturas"
  ]
 },
 {
  "id": 14,
  "name": "Viajes",
  "description": "Vocabulario de viajes",
  "keywords": [
   "Viajes",
   "viaje",
   "tren",
   "carro",
   "avión",
   "barco",
   "autobús",
   "hotel",
   "mapa",
   "maleta",
   "mochila",
   "boleto",
   "puerto",
   "estación",
   "puente",
   "ruta",
   "frontera",
   "destino",
   "equipaje",
   "refugio",
   "viajar",
   "llevar",
   "esperar",
   "pasar",
   "regresar",
   "cruzar",
   "navegar",
   "alojarse",
   "desembarcar",
   "viajero"
  ],
  "related_themes": [
   "Exploración"
  ]
 },
 {
  "id": 15,
  "name": "Clima",
  "description": "Vocabulario de clima",
  "keywords": [
   "Clima",
   "día",
   "noche",
   "sol",
   "lluvia",
   "nieve",
   "viento",
   "calor",
   "frío",
   "cielo",
   "nube",
   "verano",
   "invierno",
   "tormenta",
   "hielo",
   "niebla",
   "rayo",
   "trueno",
   "granizo",
   "sequía",
   "inundación",
   "llover",
   "nevar",
   "brillar",
   "soplar",
   "mojar",
   "congelar",
   "despejarse",
   "derretirse",
   "clima"
  ],
  "related_themes": [
   "Naturaleza"
  ]
 },
 {
  "id": 16,
  "name": "Criaturas",
  "description": "Vocabulario de criaturas",
  "keywords": [
   "Criaturas",
   "perro",
   "gato",
   "pez",
   "pájaro",
   "caballo",
   "animal",
   "vaca",
   "conejo",
   "lobo",
   "oso",
   "serpiente",
   "araña",
   "ratón",
   "dragón",
   "monstruo",
   "gigante",
   "bestia",
   "murciélago",
   "garra",
   "manada",
   "comer",
   "beber",
   "dormir",
   "volar",
   "nadar",
   "morder",
   "cazar",
   "acechar",
   "criatura"
  ],
  "related_themes": [
   "Naturaleza"
  ]
 },
 {
  "id": 17,
  "name": "Exploración",
  "description": "Vocabulario de exploración",
  "keywords": [
   "Exploración",
   "mapa",
   "libro",
   "montaña",
   "río",
   "bosque",
   "camino",
   "lugar",
   "cueva",
   "isla",
   "lago",
   "valle",
   "túnel",
   "sendero",
   "linterna",
   "brújula",
   "tesoro",
   "hallazgo",
   "expedición",
   "horizonte",
   "mirar",
   "seguir",
   "buscar",
   "aprender",
   "explorar",
   "observar",
   "examinar",
   "rastrear",
   "orientarse",
   "explorador"
  ],
  "related_themes": [
   "Lugares"
  ]
 },
 {
  "id": 18,
  "name": "Trampas",
  "description": "Vocabulario de trampas",
  "keywords": [
   "Trampas",
   "caja",
   "puerta",
   "piso",
   "piedra",
   "cuerda",
   "llave",
   "trampa",
   "red",
   "pozo",
   "pared",
   "agujero",
   "cadena",
   "botón",
   "palanca",
   "jaula",
   "lazo",
   "mecanismo",
   "engaño",
   "cebo",
   "resorte",
   "pincho",
   "caer",
   "tocar",
   "pisar",
   "atrapar",
   "soltar",
   "activar",
   "desactivar",
   "engañar",
   "bloquear",
   "detectar",
   "trampa",
   "trampas"
  ],
  "related_themes": [
   "Peligros"
  ]
 }
] $seed$::jsonb);
insert into public.pdy_oracles (id,oracle_type,category,face,entry,translation_en,weight) select id,oracle_type,category,face,entry,translation_en,weight from jsonb_populate_recordset(null::public.pdy_oracles, $seed$ [
 {
  "id": 1,
  "oracle_type": "premisa",
  "category": "Quién",
  "face": 1,
  "entry": "autoridad",
  "translation_en": "authority",
  "weight": 1
 },
 {
  "id": 2,
  "oracle_type": "premisa",
  "category": "Quién",
  "face": 2,
  "entry": "organización",
  "translation_en": "organization",
  "weight": 1
 },
 {
  "id": 3,
  "oracle_type": "premisa",
  "category": "Quién",
  "face": 3,
  "entry": "aliado",
  "translation_en": "ally",
  "weight": 1
 },
 {
  "id": 4,
  "oracle_type": "premisa",
  "category": "Quién",
  "face": 4,
  "entry": "mentor",
  "translation_en": "mentor",
  "weight": 1
 },
 {
  "id": 5,
  "oracle_type": "premisa",
  "category": "Quién",
  "face": 5,
  "entry": "alguien que pide ayuda",
  "translation_en": "help seeker",
  "weight": 1
 },
 {
  "id": 6,
  "oracle_type": "premisa",
  "category": "Quién",
  "face": 6,
  "entry": "chantajista",
  "translation_en": "blackmailer",
  "weight": 1
 },
 {
  "id": 7,
  "oracle_type": "premisa",
  "category": "Qué",
  "face": 1,
  "entry": "rescate",
  "translation_en": "rescue",
  "weight": 1
 },
 {
  "id": 8,
  "oracle_type": "premisa",
  "category": "Qué",
  "face": 2,
  "entry": "protección",
  "translation_en": "protection",
  "weight": 1
 },
 {
  "id": 9,
  "oracle_type": "premisa",
  "category": "Qué",
  "face": 3,
  "entry": "explotación",
  "translation_en": "exploitation",
  "weight": 1
 },
 {
  "id": 10,
  "oracle_type": "premisa",
  "category": "Qué",
  "face": 4,
  "entry": "exploración",
  "translation_en": "exploration",
  "weight": 1
 },
 {
  "id": 11,
  "oracle_type": "premisa",
  "category": "Qué",
  "face": 5,
  "entry": "huida",
  "translation_en": "escape",
  "weight": 1
 },
 {
  "id": 12,
  "oracle_type": "premisa",
  "category": "Qué",
  "face": 6,
  "entry": "persecución",
  "translation_en": "pursuit",
  "weight": 1
 },
 {
  "id": 13,
  "oracle_type": "premisa",
  "category": "Cuándo",
  "face": 1,
  "entry": "esta noche",
  "translation_en": "tonight",
  "weight": 1
 },
 {
  "id": 14,
  "oracle_type": "premisa",
  "category": "Cuándo",
  "face": 2,
  "entry": "en pocos días",
  "translation_en": "within days",
  "weight": 1
 },
 {
  "id": 15,
  "oracle_type": "premisa",
  "category": "Cuándo",
  "face": 3,
  "entry": "durante un evento previsto",
  "translation_en": "scheduled event",
  "weight": 1
 },
 {
  "id": 16,
  "oracle_type": "premisa",
  "category": "Cuándo",
  "face": 4,
  "entry": "antes del cierre",
  "translation_en": "before closing",
  "weight": 1
 },
 {
  "id": 17,
  "oracle_type": "premisa",
  "category": "Cuándo",
  "face": 5,
  "entry": "tras un cambio",
  "translation_en": "after a change",
  "weight": 1
 },
 {
  "id": 18,
  "oracle_type": "premisa",
  "category": "Cuándo",
  "face": 6,
  "entry": "ahora mismo",
  "translation_en": "right now",
  "weight": 1
 },
 {
  "id": 19,
  "oracle_type": "premisa",
  "category": "Objetivo",
  "face": 1,
  "entry": "persona",
  "translation_en": "person",
  "weight": 1
 },
 {
  "id": 20,
  "oracle_type": "premisa",
  "category": "Objetivo",
  "face": 2,
  "entry": "grupo",
  "translation_en": "group",
  "weight": 1
 },
 {
  "id": 21,
  "oracle_type": "premisa",
  "category": "Objetivo",
  "face": 3,
  "entry": "tesoro",
  "translation_en": "treasure",
  "weight": 1
 },
 {
  "id": 22,
  "oracle_type": "premisa",
  "category": "Objetivo",
  "face": 4,
  "entry": "lugar",
  "translation_en": "place",
  "weight": 1
 },
 {
  "id": 23,
  "oracle_type": "premisa",
  "category": "Objetivo",
  "face": 5,
  "entry": "objeto clave",
  "translation_en": "plot device",
  "weight": 1
 },
 {
  "id": 24,
  "oracle_type": "premisa",
  "category": "Objetivo",
  "face": 6,
  "entry": "confesión",
  "translation_en": "confession",
  "weight": 1
 },
 {
  "id": 25,
  "oracle_type": "premisa",
  "category": "Por qué",
  "face": 1,
  "entry": "ayuda",
  "translation_en": "aid",
  "weight": 1
 },
 {
  "id": 26,
  "oracle_type": "premisa",
  "category": "Por qué",
  "face": 2,
  "entry": "fortuna",
  "translation_en": "fortune",
  "weight": 1
 },
 {
  "id": 27,
  "oracle_type": "premisa",
  "category": "Por qué",
  "face": 3,
  "entry": "coacción",
  "translation_en": "coercion",
  "weight": 1
 },
 {
  "id": 28,
  "oracle_type": "premisa",
  "category": "Por qué",
  "face": 4,
  "entry": "impulso",
  "translation_en": "impulse",
  "weight": 1
 },
 {
  "id": 29,
  "oracle_type": "premisa",
  "category": "Por qué",
  "face": 5,
  "entry": "ambición",
  "translation_en": "ambition",
  "weight": 1
 },
 {
  "id": 30,
  "oracle_type": "premisa",
  "category": "Por qué",
  "face": 6,
  "entry": "venganza",
  "translation_en": "revenge",
  "weight": 1
 },
 {
  "id": 31,
  "oracle_type": "premisa",
  "category": "Cómo",
  "face": 1,
  "entry": "encuentro casual",
  "translation_en": "chance meeting",
  "weight": 1
 },
 {
  "id": 32,
  "oracle_type": "premisa",
  "category": "Cómo",
  "face": 2,
  "entry": "viejo contacto",
  "translation_en": "old connection",
  "weight": 1
 },
 {
  "id": 33,
  "oracle_type": "premisa",
  "category": "Cómo",
  "face": 3,
  "entry": "rumor o mensaje",
  "translation_en": "rumor or message",
  "weight": 1
 },
 {
  "id": 34,
  "oracle_type": "premisa",
  "category": "Cómo",
  "face": 4,
  "entry": "captura o amenaza",
  "translation_en": "capture or threat",
  "weight": 1
 },
 {
  "id": 35,
  "oracle_type": "premisa",
  "category": "Cómo",
  "face": 5,
  "entry": "percance",
  "translation_en": "mishap",
  "weight": 1
 },
 {
  "id": 36,
  "oracle_type": "premisa",
  "category": "Cómo",
  "face": 6,
  "entry": "entrega de un objeto",
  "translation_en": "object delivered",
  "weight": 1
 },
 {
  "id": 37,
  "oracle_type": "giro",
  "category": "Sujeto",
  "face": 1,
  "entry": "un tercero",
  "translation_en": "third party",
  "weight": 1
 },
 {
  "id": 38,
  "oracle_type": "giro",
  "category": "Sujeto",
  "face": 2,
  "entry": "el protagonista",
  "translation_en": "protagonist",
  "weight": 1
 },
 {
  "id": 39,
  "oracle_type": "giro",
  "category": "Sujeto",
  "face": 3,
  "entry": "un encuentro",
  "translation_en": "encounter",
  "weight": 1
 },
 {
  "id": 40,
  "oracle_type": "giro",
  "category": "Sujeto",
  "face": 4,
  "entry": "un hecho físico",
  "translation_en": "physical event",
  "weight": 1
 },
 {
  "id": 41,
  "oracle_type": "giro",
  "category": "Sujeto",
  "face": 5,
  "entry": "un suceso emocional",
  "translation_en": "emotional event",
  "weight": 1
 },
 {
  "id": 42,
  "oracle_type": "giro",
  "category": "Sujeto",
  "face": 6,
  "entry": "un objeto",
  "translation_en": "object",
  "weight": 1
 },
 {
  "id": 43,
  "oracle_type": "giro",
  "category": "Acción",
  "face": 1,
  "entry": "aparece",
  "translation_en": "appears",
  "weight": 1
 },
 {
  "id": 44,
  "oracle_type": "giro",
  "category": "Acción",
  "face": 2,
  "entry": "altera el lugar",
  "translation_en": "changes location",
  "weight": 1
 },
 {
  "id": 45,
  "oracle_type": "giro",
  "category": "Acción",
  "face": 3,
  "entry": "ayuda al protagonista",
  "translation_en": "helps protagonist",
  "weight": 1
 },
 {
  "id": 46,
  "oracle_type": "giro",
  "category": "Acción",
  "face": 4,
  "entry": "obstaculiza al protagonista",
  "translation_en": "hinders protagonist",
  "weight": 1
 },
 {
  "id": 47,
  "oracle_type": "giro",
  "category": "Acción",
  "face": 5,
  "entry": "cambia la meta",
  "translation_en": "changes goal",
  "weight": 1
 },
 {
  "id": 48,
  "oracle_type": "giro",
  "category": "Acción",
  "face": 6,
  "entry": "termina la escena",
  "translation_en": "ends scene",
  "weight": 1
 }
] $seed$::jsonb);
commit;
