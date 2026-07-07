CREATE TABLE restaurants (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    address TEXT NOT NULL,
    michelin_stars INTEGER CHECK(michelin_stars >= 0 AND michelin_stars <= 3),
    rating REAL CHECK(rating >= 0.0 AND rating <= 5.0),
    cuisine_tradition TEXT NOT NULL
);

INSERT INTO restaurants (address, michelin_stars, rating, cuisine_tradition) 
VALUES ('вул. Хрещатик, 15, Київ', 0, 4.8, 'українська');

INSERT INTO restaurants (address, michelin_stars, rating, cuisine_tradition) 
VALUES ('Piazza del Duomo, 21, Мілан', 3, 4.9, 'італійська');

INSERT INTO restaurants (address, michelin_stars, rating, cuisine_tradition) 
VALUES ('Shibuya 2-Chome, Токіо', 1, 4.7, 'азіатська');

INSERT INTO restaurants (address, michelin_stars, rating, cuisine_tradition) 
VALUES ('вул. Вірменська, 7, Львів', 0, 4.6, 'українська');

INSERT INTO restaurants (address, michelin_stars, rating, cuisine_tradition) 
VALUES ('Rue de Rivoli, 54, Париж', 2, 4.8, 'французька');
