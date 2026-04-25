<?php

$dbhost = "localhost:8080";
$dbname = "mydbb";
$username = "root";
$password = ""; 

$dsn = "mysql:dbhost=$dbhost;dbname=$dbname;charset=utf8mb4";

$pdo = new PDO($dsn, $username, $password);

?>