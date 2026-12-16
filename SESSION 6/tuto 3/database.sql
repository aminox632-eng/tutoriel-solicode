
USE blog_n1;

-- 1. Ajouter un administrateur
INSERT INTO utilisateurs (nom, prenom, email, mot_de_passe)
VALUES (
    'Admin',
    'Super',
    'admin@blog.local',
    'motdepasse_test'
);

-- 2. Ajouter les catégories
INSERT INTO categories (libelle, couleur) VALUES
('Développement', 'bleu'),
('UI / UX', 'rose'),
('Management', 'vert');

-- 3. Ajouter un auteur
INSERT INTO auteurs (nom, prenom, image_profil)
VALUES ('Ali', 'Madani', 'author.jpg');

-- 4. Ajouter les articles
INSERT INTO articles
(titre, contenu, image, date_creation, categorie_id, auteur_id)
VALUES
(
    'Le métier de développeur',
    'Le développeur crée des applications...',
    'article-example.png',
    '2026-02-14 10:00:00',
    1,
    1
),
(
    'Design UI/UX',
    'L’expérience utilisateur est primordiale...',
    'article-example.png',
    '2026-02-15 14:30:00',
    2,
    1
);

-- 5. Vérifier les données
SELECT * FROM utilisateurs;
SELECT * FROM categories;
SELECT * FROM auteurs;
SELECT * FROM articles;
