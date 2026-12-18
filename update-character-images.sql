-- Supabase를 연결한 뒤 SQL Editor에서 실행하면 기존 4명 캐릭터 이미지도 갱신됩니다.
update public.characters set image_url = 'assets/characters/limonais.webp' where name = '리몬이스';
update public.characters set image_url = 'assets/characters/contents-demon-king.webp' where name = '컨텐츠의 마왕';
update public.characters set image_url = 'assets/characters/dopamine-demon.webp' where name in ('도파민', '도파민의 악마');
update public.characters set image_url = 'assets/characters/kartit.webp' where name = '카르팃';
