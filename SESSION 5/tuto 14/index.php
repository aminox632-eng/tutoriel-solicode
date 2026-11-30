<?php

require_once 'fonction.php';

$articles = get_derniers_articles();

foreach ($articles as $article) {
    echo $article['titre'] . '<br>';
}