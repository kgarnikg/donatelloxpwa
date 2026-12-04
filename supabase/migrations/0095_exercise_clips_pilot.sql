-- Фаза 28.26: пилот AI-клипов техники (Higgsfield, Seedance 2.5, лицо — Donatellex).
-- День «Плечи + пресс», недели 17–18, программа «Мужчины · Набор мышц · Зал».
-- Клипы 5 с, 9:16, без звука; в приложении крутятся по кругу как GIF
-- (WorkoutPlayerPage: <video autoPlay loop muted playsInline>).
-- Пока ссылки ведут прямо на CDN Higgsfield; позже перенесём файлы в своё хранилище.
-- Применять вручную в Supabase SQL Editor.

update public.exercises set video_url = 'https://d8j0ntlcm91z4.cloudfront.net/user_3F4pSqjL9t8hL4O3hAwMOMUE6HE/hf_20261204_212853_11642d28-04d6-4678-bc6e-0b18c0129f0d.mp4'
where slug = 'arnold-press';

update public.exercises set video_url = 'https://d8j0ntlcm91z4.cloudfront.net/user_3F4pSqjL9t8hL4O3hAwMOMUE6HE/hf_20261204_213446_37659c1b-5ba2-4bc2-9ca3-3425a860ebd2.mp4'
where slug in ('mahi-cherez-storony', 'superset-5-mahi-cherez-storony-15-face-pull-20');
-- У суперсета пока только клип махов; когда будет Face Pull — заменим на склейку.

update public.exercises set video_url = 'https://d8j0ntlcm91z4.cloudfront.net/user_3F4pSqjL9t8hL4O3hAwMOMUE6HE/hf_20261204_214313_ef5ffe50-4529-4c92-ad65-e3227e995bd4.mp4'
where slug = 'shragi';

-- Проверка: должно вернуться 4 строки с заполненным video_url.
select slug, title, video_url from public.exercises
where slug in ('arnold-press', 'mahi-cherez-storony', 'superset-5-mahi-cherez-storony-15-face-pull-20', 'shragi');
