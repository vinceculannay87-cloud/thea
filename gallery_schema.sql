-- Create the database and table used by gallery_api.php
CREATE DATABASE IF NOT EXISTS gallery_db CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
USE gallery_db;

CREATE TABLE IF NOT EXISTS gallery_memories (
  id INT UNSIGNED NOT NULL AUTO_INCREMENT,
  image_path VARCHAR(255) NOT NULL,
  date DATE NOT NULL,
  description TEXT NOT NULL,
  created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
