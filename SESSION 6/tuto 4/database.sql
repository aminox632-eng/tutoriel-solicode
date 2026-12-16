USE blog_n1;

-- 1. عرض جميع البيانات
SELECT * FROM articles;

-- 2. عرض أعمدة محددة
SELECT id, titre, date_creation
FROM articles;

-- 3. ترتيب المقالات من الأحدث للأقدم
SELECT *
FROM articles
ORDER BY date_creation DESC;

-- 4. عرض آخر 6 مقالات
SELECT *
FROM articles
ORDER BY date_creation DESC
LIMIT 6;