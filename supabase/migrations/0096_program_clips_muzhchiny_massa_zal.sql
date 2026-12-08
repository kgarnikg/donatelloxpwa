-- Фаза 28.27: AI-клипы техники для программы «Мужчины · Набор массы · Зал».
-- Клипы — Higgsfield Seedance 2.5 по фото Donatellex, хранятся в Cloudflare R2
-- (бакет donatellex-videos, https://video.donatellex.com/<файл>.mp4).
-- Один клип на базовое движение — проставляется всем вариантам (пауза, дроп-сет и т.п.).
-- Генерируется автоматически по мере готовности клипов. Применять в Supabase SQL Editor;
-- безопасно выполнять повторно.

update public.exercises set video_url = 'https://video.donatellex.com/pull-ups.mp4' where slug in ('podtyagivaniya', 'podtyagivaniya-tsel-bolshe-povtoreniy', 'podtyagivaniya-s-pauzoy-sverhu', 'podtyagivaniya-s-pauzoy', 'podtyagivaniya-posl-podhod-maksimum', 'podtyagivaniya-100-povtoreniy-lyuboe-kol-vo-podhodov', 'podtyagivaniya-shirokim-hvatom');
update public.exercises set video_url = 'https://video.donatellex.com/standing-calf-raise.mp4' where slug in ('ikry-stoya', 'podemy-na-noski-stoya', 'ikry', 'podemy-na-noski-v-trenazhere');
update public.exercises set video_url = 'https://video.donatellex.com/push-ups.mp4' where slug in ('otzhimaniya', 'finisher-emom-8-min-15-otzhimaniy', 'finisher-emom-10-min-15-otzhimaniy', 'finisher-emom-6-min-10-otzhimaniy-kazhduyu-minutu', 'finisher-emom-5-min-15-otzhimaniy', 'finisher-100-otzhimaniy-min-kol-vo-podhodov', 'otzhimaniya-s-dop-vesom');
update public.exercises set video_url = 'https://video.donatellex.com/battle-rope.mp4' where slug in ('finisher-battle-rope', 'finisher-battle-rope-10-20-sek', 'finisher-battle-rope-8-raundov-po-20-sek', 'finisher-battle-rope-12-20-sek', 'finisher-battle-rope-6-30-sek', 'finisher-battle-rope-8-30-sek');
update public.exercises set video_url = 'https://video.donatellex.com/bent-over-rear-delt-fly.mp4' where slug in ('rear-delt-fly', 'reverse-fly', 'razvedeniya-v-naklone-sidya', 'razvedeniya-v-naklone-s-pauzoy-2-sek', 'zadnyaya-delta', 'zadnyaya-delta-v-naklone');
update public.exercises set video_url = 'https://video.donatellex.com/t-bar-row.mp4' where slug in ('tyaga-t-grifa', 'tyaga-t-grifa-s-uporom-grudyu');
update public.exercises set video_url = 'https://video.donatellex.com/bulgarian-split-squat.mp4' where slug in ('bolgarskie-vypady', 'bolgarskie-vypady-s-pauzoy-2-sek', 'bolgarskie-vypady-posl-podhod-do-otkaza', 'bolgarskie-vypady-uderzhanie-20-sek-vnizu-na-posl-podhode');
update public.exercises set video_url = 'https://video.donatellex.com/farmer-walk.mp4' where slug in ('finisher-farmer-walk', 'finisher-fermerskaya-progulka-s-gantelyami', 'finisher-fermerskaya-progulka', 'farmer-carry-tyazhelyy');
update public.exercises set video_url = 'https://video.donatellex.com/bench-press.mp4' where slug in ('zhim-shtangi-lezha', 'zhim-shtangi-s-pauzoy-vnizu', 'zhim-shtangi-s-pauzoy', 'zhim-shtangi-lezha-2-5-5-vesa-kazhduyu-nedelyu', 'zhim-shtangi-lezha-rest-pause-na-posl-podhode', 'zhim-shtangi-lezha-drop-set-8-30-10', 'zhim-shtangi-lezha-80-85-ot-maks-klaster-5-2-3-na-posl-podhode', 'zhim-shtangi-lezha-85-90-klaster-4-2-na-posl-podhode', 'zhim-shtangi-lezha-80-85-amrap-na-posl-podhode', 'zhim-shtangi-lezha-s-pauzoy-3-sek-vniz-1-sek-pauza');
update public.exercises set video_url = 'https://video.donatellex.com/incline-dumbbell-press.mp4' where slug in ('zhim-ganteley-na-naklonnoy-skame', 'zhim-ganteley-na-naklonnoy-skame-medlennyy-negativ-3-sek', 'zhim-ganteley-na-naklonnoy-rest-pause-na-posl-podhode', 'zhim-ganteley-na-naklonnoy-meh-drop-set-10-10-10', 'zhim-ganteley-na-naklonnoy-3-sek-vniz', 'zhim-ganteley-na-naklonnoy-skame-3-sek-vniz-1-sek-pauza-vzryv-vverh', 'zhim-ganteley-na-naklonnoy-posl-podhod-1-5-povtoreniya', 'zhim-ganteley-na-naklonnoy-drop-set-10-30-10', 'zhim-ganteley-na-naklonnoy-3-sek-vniz-1-sek-pauza');
update public.exercises set video_url = 'https://video.donatellex.com/front-squat.mp4' where slug in ('front-squat', 'frontalnyy-prised', 'frontalnye-prisedaniya');
update public.exercises set video_url = 'https://video.donatellex.com/ring-dips.mp4' where slug in ('otzhimaniya-na-koltsah');
update public.exercises set video_url = 'https://video.donatellex.com/rope-pushdown.mp4' where slug in ('razgibanie-ruk-kanatom', 'razgibanie-ruk-s-kanatom', 'kanat-na-tritseps', 'razgibanie-ruk-na-verhnem-bloke-s-kanatom', 'razgibanie-ruk-s-kanatom-uderzhanie-20-sek-vnizu', 'razgibanie-ruk-na-bloke-kanatom-uderzhanie-30-sek-vnizu', 'kanat-na-bloke-uderzhanie-20-sek-vnizu');
update public.exercises set video_url = 'https://video.donatellex.com/reverse-pec-deck.mp4' where slug in ('reverse-pec-deck', 'reverse-pec-deck-obratnym-hvatom', 'zadnyaya-delta-v-trenazhere');
update public.exercises set video_url = 'https://video.donatellex.com/seated-cable-row.mp4' where slug in ('tyaga-gorizontalnogo-bloka', 'gorizontalnaya-tyaga', 'tyaga-bloka', 'tyaga-gorizontalnogo-bloka-dvoynoy-drop-set-na-posl', 'gorizontalnaya-tyaga-troynoy-drop-set', 'tyaga-bloka-uzkim-hvatom');
update public.exercises set video_url = 'https://video.donatellex.com/meadows-row.mp4' where slug in ('meadows-row');
update public.exercises set video_url = 'https://video.donatellex.com/ez-bar-curl.mp4' where slug in ('sgibanie-ez-grif', 'bitseps-ez-grif', 'sgibaniya-ez-grifom', 'podem-ez-grifa-sidya');
update public.exercises set video_url = 'https://video.donatellex.com/leg-press.mp4' where slug in ('zhim-nogami', 'zhim-nogami-uzkoy-postanovkoy', 'zhim-nogami-vysokoy-postanovkoy');
update public.exercises set video_url = 'https://video.donatellex.com/romanian-deadlift.mp4' where slug in ('rumynskaya-tyaga', 'rumynskaya-tyaga-so-shtangoy', 'rumynskaya-tyaga-negativ-3-sek');
update public.exercises set video_url = 'https://video.donatellex.com/lying-leg-curl.mp4' where slug in ('sgibanie-nog-lezha', 'sgibanie-nog-lezha-negativy-5-sek', 'sgibanie-nog-lezha-pauza-2-sek-vverhu', 'sgibanie-nog-lezha-negativy-5-sek-na-posl-podhode', 'sgibanie-nog', 'sgibanie-nog-uderzhanie-20-sek-na-posl-podhode');
update public.exercises set video_url = 'https://video.donatellex.com/machine-chest-press.mp4' where slug in ('zhim-v-hammer-strength', 'zhim-v-hammer-sidya-drop-set-na-poslednem-podhode', 'zhim-v-hammer-strength-drop-set-10-30-10', 'zhim-v-hammer-snizu-vverh', 'zhim-v-hammer-drop-set-10-10-10', 'zhim-v-hammer-troynoy-drop-set-10-30-10-30-10', 'zhim-v-trenazhere');
update public.exercises set video_url = 'https://video.donatellex.com/z-press.mp4' where slug in ('z-press');
update public.exercises set video_url = 'https://video.donatellex.com/chest-supported-dumbbell-row.mp4' where slug in ('chest-supported-row', 'chest-supported-row-ganteli-na-naklonnoy', 'tyaga-ganteley-na-naklonnoy-skame');
update public.exercises set video_url = 'https://video.donatellex.com/preacher-curl.mp4' where slug in ('skamya-skotta', 'sgibaniya-na-skame-skotta', 'sgibanie-ruk-na-skame-skotta');
update public.exercises set video_url = 'https://video.donatellex.com/dumbbell-hammer-curl.mp4' where slug in ('molotkovye-sgibaniya', 'molotki', 'molotki-stoya', 'molotki-s-gantelyami');
update public.exercises set video_url = 'https://video.donatellex.com/hack-squat.mp4' where slug in ('hak-prised', 'hack-squat', 'gakk-prised');
update public.exercises set video_url = 'https://video.donatellex.com/overhead-carry.mp4' where slug in ('farmer-carry-nad-golovoy', 'overhead-carry', 'overhead-carry-perenos-2-ganteley-nad-golovoy', 'finisher-perenos-dvuh-gir-nad-golovoy');
update public.exercises set video_url = 'https://video.donatellex.com/pec-deck.mp4' where slug in ('pec-deck', 'pec-deck-babochka', 'svedenie-ruk-v-pec-deck', 'pec-deck-drop-set-na-posl-podhode');
update public.exercises set video_url = 'https://video.donatellex.com/close-grip-push-ups.mp4' where slug in ('otzhimaniya-uzkim-hvatom', 'uzkie-otzhimaniya', 'finisher-otzhimaniya-uzkim-hvatom');
update public.exercises set video_url = 'https://video.donatellex.com/ez-skull-crusher.mp4' where slug in ('frantsuzskiy-zhim-ez-grifom', 'frantsuzskiy-zhim-ez-grifom-lezha', 'frantsuzskiy-zhim-ez', 'frantsuzskiy-zhim-ez-grif', 'frantsuzskiy-zhim-ez-posl-3-povt-medlenno-5-sek');
update public.exercises set video_url = 'https://video.donatellex.com/push-press.mp4' where slug in ('push-press');
update public.exercises set video_url = 'https://video.donatellex.com/face-pull.mp4' where slug in ('face-pull', 'face-pull-obratnym-hvatom');
update public.exercises set video_url = 'https://video.donatellex.com/nordic-curl.mp4' where slug in ('nordic-curl', 'nordic-curl-oblegchennyy');
update public.exercises set video_url = 'https://video.donatellex.com/dumbbell-bench-press.mp4' where slug in ('zhim-ganteley-na-gorizontalnoy-skame', 'zhim-ganteley-tyazhelyy', 'zhim-ganteley-gorizontalno', 'zhim-ganteley-lezha', 'zhim-ganteley');
update public.exercises set video_url = 'https://video.donatellex.com/cable-crossover-high-to-low.mp4' where slug in ('svedeniya-ruk-v-krossovere-sverhu-vniz', 'krossover', 'krossover-pauza-2-sek', 'krossover-s-pauzoy-3-sek', 'krossover-posl-5-povt-medlenno', 'krossover-posl-5-povt-uderzhanie-2-sek', 'fst-7-finisher-krossover-7-10-12-otdyh-30-sek');
update public.exercises set video_url = 'https://video.donatellex.com/overhead-rope-extension.mp4' where slug in ('razgibanie-ruk-nad-golovoy-s-kanatom', 'razgibanie-ruk-s-kanatom-nad-golovoy', 'razgibanie-ruk-nad-golovoy');
update public.exercises set video_url = 'https://video.donatellex.com/trx-row.mp4' where slug in ('trx-row', 'finisher-trx-row', 'finisher-trx-row-100-povtoreniy', 'finisher-trx-row-100-povtoreniy-lyuboe-kol-vo-podhodov');
update public.exercises set video_url = 'https://video.donatellex.com/rope-hammer-curl.mp4' where slug in ('kanatnye-molotki', 'molotki-s-kanatom');
update public.exercises set video_url = 'https://video.donatellex.com/walking-lunges.mp4' where slug in ('walking-lunges', 'vypady-hodboy', 'finisher-walking-lunges-100-shagov');
update public.exercises set video_url = 'https://video.donatellex.com/dips.mp4' where slug in ('otzhimaniya-na-brusyah');
update public.exercises set video_url = 'https://video.donatellex.com/wide-grip-lat-pulldown.mp4' where slug in ('tyaga-verhnego-bloka-shirokim-hvatom', 'tyaga-verhnego-bloka-shirokim-hvatom-pauza-2-sek-vnizu', 'tyaga-verhnim-blokom-shirokim-hvatom-pauza-2-sek');
update public.exercises set video_url = 'https://video.donatellex.com/back-squat.mp4' where slug in ('prisedaniya-so-shtangoy', 'prisedaniya-so-shtangoy-80-85', 'prisedaniya-so-shtangoy-85', 'prisedaniya-so-shtangoy-tyazhelyy-rabochiy-ves-na-posl-podhode');
update public.exercises set video_url = 'https://video.donatellex.com/seated-calf-raise.mp4' where slug in ('ikry-sidya', 'podemy-na-noski-sidya');
update public.exercises set video_url = 'https://video.donatellex.com/seated-dumbbell-press.mp4' where slug in ('zhim-ganteley-sidya');
update public.exercises set video_url = 'https://video.donatellex.com/single-arm-cable-row.mp4' where slug in ('tyaga-bloka-odnoy-rukoy');
update public.exercises set video_url = 'https://video.donatellex.com/barbell-bent-over-row.mp4' where slug in ('tyaga-shtangi-v-naklone');

-- Клипов: 46, упражнений: 175
select count(*) as with_video from public.exercises where video_url like 'https://video.donatellex.com/%';
