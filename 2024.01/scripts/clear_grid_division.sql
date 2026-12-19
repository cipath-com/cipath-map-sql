DROP TABLE IF EXISTS grid_division;
CREATE TABLE grid_division (id BIGINT NOT NULL AUTO_INCREMENT KEY, divisions TEXT NOT NULL, grid_key VARCHAR(20) NOT NULL);
CREATE INDEX division_grid_key ON grid_division(grid_key);
