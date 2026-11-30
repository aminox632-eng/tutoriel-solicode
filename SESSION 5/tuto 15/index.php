<?php

require_once 'fonctions.php';

$articles = get_derniers_articles();

foreach ($articles as $article) {
    echo "<h2>" . $article['titre'] . "</h2>";
}