<?php

function get_derniers_articles() {

    $fichier = __DIR__ . '/data/articles.json';

    $contenu = file_get_contents($fichier);

    $articles = json_decode($contenu, true);

    return $articles;
}