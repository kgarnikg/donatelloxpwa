-- Фаза 28.26: пилот AI-клипов техники (Higgsfield, Seedance 2.5, лицо — Donatellex).
-- День «Плечи + пресс», недели 17–18, программа «Мужчины · Набор мышц · Зал».
-- Клипы 5 с, 9:16, без звука; в приложении крутятся по кругу как GIF
-- (WorkoutPlayerPage: <video autoPlay loop muted playsInline>).
-- Файлы лежат в своём хранилище: Cloudflare R2, бакет donatellex-videos (аккаунт
-- Donatellex@gmail.com), публичный адрес https://video.donatellex.com/<slug>.mp4.
-- Применять вручную в Supabase SQL Editor.

update public.exercises set video_url = 'https://video.donatellex.com/arnold-press.mp4'
where slug = 'arnold-press';

update public.exercises set video_url = 'https://video.donatellex.com/mahi-cherez-storony.mp4'
where slug in ('mahi-cherez-storony', 'superset-5-mahi-cherez-storony-15-face-pull-20');
-- У суперсета пока только клип махов; когда будет Face Pull — заменим на склейку.

update public.exercises set video_url = 'https://video.donatellex.com/shragi.mp4'
where slug = 'shragi';

-- Проверка: должно вернуться 4 строки с заполненным video_url.
select slug, title, video_url from public.exercises
where slug in ('arnold-press', 'mahi-cherez-storony', 'superset-5-mahi-cherez-storony-15-face-pull-20', 'shragi');
