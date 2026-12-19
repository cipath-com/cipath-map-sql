DROP TABLE IF EXISTS table_boundary;
CREATE TABLE table_boundary (id BIGINT NOT NULL AUTO_INCREMENT KEY, max_grid_key VARCHAR(20) NOT NULL, max_latitude REAL NOT NULL, max_longitude REAL NOT NULL, min_grid_key VARCHAR(20) NOT NULL, min_latitude REAL NOT NULL, min_longitude REAL NOT NULL, table_name VARCHAR(20) NOT NULL);
