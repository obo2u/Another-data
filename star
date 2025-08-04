\c universe;
\d planet;
SELECT * FROM planet;
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('mercury', 'gas giant', 4000);
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('mercury', 'terrestrial', 4000, YES);
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('mercury', 'terrestrial', 4000, FALSE);
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('mercury', 'terrestrial', 4000.0, FALSE);
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('mercury', 'terrestrial', 4000.00, FALSE);
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('mercury', 'terrestrial', 400.0, FALSE);
\d planet;
SELECT * FROM planet;
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('VENUS', 'terrestrial', 500.0, FALSE);
INSERT INTO planet (name, planet_type, distance_from_earth, has_life) VALUES('MARS', 'terrestrial', 600.0, TRUE), ('earth', 'terrestial', 700.0, TRUE), ('Jupiter', 'terrestrial', 800.0, FALSE), ('Saturn', 'gas gaint', 900.0, FALSE), ('Uranus', 'gas giant', 950.0, FALSE), ('Pluto', 'dwarf', 952.0, FALSE), ('Kepler_22', 'dwarf', 960.0, FALSE), ('Asteroid', 'dwarf', 980.0, FALSE), ('Area_51', 'dwarf', 985.0, FALSE), ('Dell', 'dwarf', 990.0, TRUE);
\d planet;
SELECT * FROM planet;
\d moon;
INSERT INTO moon (name, moon_count,orbital_period, is_natural) VALUES('europa',1,30, TRUE);
INSERT INTO moon (name, moon_count, orbital_period, is_natural) VALUES('europa',1,30, TRUE);
INSERT INTO moon (name, moon_count, orbital_periods, is_natural) VALUES('europa',1,30, TRUE);
\d moon;
SELECT * FROM moon;
INSERT INTO moon (name, moon_count, orbital_periods, is_natural) VALUES('champions'2,35, TRUE), ('conference', 3,40,FALSE), ('premiership', 4, 45, TRUE),('Laliga', 5, 50, FALSE), ('NFL',6,55, FALSE), ('Phobos', 11, 60, TRUE), ('Titan', 3,65, TRUE), ('xavier', 9, 60, FALSE), ('magneto',2, 4, TRUE), ('avatar', 4, 4, TRUE), ('cypto', 3,40,FALSE), ('intel', 4, 45, TRUE),('bundelisga', 5, 50, FALSE), ('cafu',6,55, FALSE), ('Phebe', 11, 60, TRUE), ('otukpo', 3,65, TRUE), ('vx', 9, 60, FALSE), ('darkhold',2, 4, TRUE), ('legend', 4, 4, FALSE);
INSERT INTO moon (name, moon_count, orbital_periods, is_natural) VALUES('champions',2,35, TRUE), ('conference', 3,40,FALSE), ('premiership', 4, 45, TRUE),('Laliga', 5, 50, FALSE), ('NFL',6,55, FALSE), ('Phobos', 11, 60, TRUE), ('Titan', 3,65, TRUE), ('xavier', 9, 60, FALSE), ('magneto',2, 4, TRUE), ('avatar', 4, 4, TRUE), ('cypto', 3,40,FALSE), ('intel', 4, 45, TRUE),('bundelisga', 5, 50, FALSE), ('cafu',6,55, FALSE), ('Phebe', 11, 60, TRUE), ('otukpo', 3,65, TRUE), ('vx', 9, 60, FALSE), ('darkhold',2, 4, TRUE), ('legend', 4, 4, FALSE);
SELECT * FROM moon;
\d galaxy;
INSERT INTO galaxy (name, galaxy_type,dust,distance) VALUES('silas', 'big', TRUE, 200.6), ('obotu', 'big', TRUE, 250.6), ('aboki', 'medium', FALSE, 302.6),('stan', 'big', TRUE, 600.6), ('papaw', 'small', TRUE, 100.6), ('aki', 'small', FALSE, 308.6);
SELECT * FROM galaxy;
\d star;
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.1,'bright', TRUE),('burna',32,200.1,'bright', TRUE), ('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('akpi',32,290.1,'dim', TRUE)
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('burna',32,200.1,'bright', TRUE), ('akpi',30, 300.1,'dim', TRUE), ('portable', 22, 100.1, 'dim',  TRUE), ('ebuka',23, 900.1, TRUE);
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.1,'bright', TRUE),('burna',32,200.1,'bright', TRUE), ('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('akpi',32,290.1,'dim', TRUE)
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('burna',32, 299.6,'bright', TRUE), ('akpi',30, 300.1,'dim', TRUE), ('portable', 22, 100.1, 'dim',  TRUE), ('ebuka',23, 900.1, TRUE);
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.1,'bright', TRUE),('burna',32,200.1,'bright', TRUE), ('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('akpi',32,290.1,'dim', TRUE)
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('burna',32, 299.6,'bright', TRUE), ('akpi',30, 300.1,'dim', TRUE), ('portable', 22, 100.1, 'dim',  TRUE), ('ebuka',23, 900.1, 'bright', TRUE);
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.1,'bright', TRUE),('burna',32,200.1,'bright', TRUE), ('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('akpi',32,290.1,'dim', TRUE)
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.1,'bright', TRUE),('burna',32, 299.6,'bright', TRUE), ('akpi',30, 300.1,'dim', TRUE), ('portable', 22, 100.1, 'dim',  TRUE), ('ebuka',23, 900.1, 'bright', TRUE);
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.1,'bright', TRUE),('burna',32,200.1,'bright', TRUE), ('wizkid',30,200.1,'bright', TRUE),('davido',33,250.
1,'bright', TRUE),('akpi',32,290.1,'dim', TRUE)
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) VALUES('wizkid',30,200.1,'bright', TRUE),('davido',33,250.1,'bright', TRUE),('burna',32, 299.6,'bright', TRUE), ('akpi',30, 300.1,'dim', TRUE), ('portable', 22, 100.1, 'dim',  TRUE), ('ebuka',23, 900.1, 'bright', TRUE);
INSERT INTO star (name, age, distance_from_earth, description, in_galaxy) 
VALUES 
  ('wizkid', 30, 200.1, 'bright', TRUE),
  ('davido', 33, 250.1, 'bright', TRUE),
  ('burna', 32, 299.6, 'bright', TRUE),
  ('akpi', 30, 300.1, 'dim', TRUE),
  ('portable', 22, 100.1, 'dim', TRUE),
  ('ebuka', 23, 900.1, 'dim', TRUE);
ALTER TABLE moon ADD COLUMN planet_id SERIAL REFERENCES planet(planet_id);
ALTER TABLE moon ADD COLUMN planet_id INT REFERENCES planet(planet_id);
SELECT * FROM moon;
\d moon;
\d star;
ALTER TABLE planet ADD COLUMN star_id INT REFERENCES star(star_id);
SELECT * FROM star;
SELECT * FROM planet;
ALTER TABLE star ADD COLUMN galaxy_id INT REFERENCES galaxy(galaxy_id);
SELECT * FROM star;
CREATE TABLE planet_star(
ADD COLUMN planet_id INT NOT NULL,
;
)
CREATE TABLE planet_star(
ADD COLUMN planet_id INT NOT NULL REFERENCES planet(planet_id),
ADD COLUMN star_id INT NOT NULL REFERENCES star(star_id),
PRIMARY KEY (planet_id, star_id));
CREATE TABLE planet_star(
ADD COLUMN planet_id INT NOT NULL,
;
)
CREATE TABLE planet_star(
planet_id INT NOT NULL REFERENCES planet(planet_id),
star_id INT NOT NULL REFERENCES star(star_id),
PRIMARY KEY (planet_id, star_id));
CREATE TABLE planet_star(
ADD COLUMN planet_id INT NOT NULL,
;
)
CREATE TABLE planet_star(
planet_id INT NOT NULL REFERENCES planet(planet_id),
star_id INT NOT NULL REFERENCES star(star_id),
PRIMARY KEY (planet_id, star_id));
CREATE TABLE planet_star(
ADD COLUMN planet_id INT NOT NULL,
;
)
CREATE TABLE planet_star(
planet_id INT NOT NULL REFERENCES planet(planet_id),
star_id INT NOT NULL REFERENCES star(star_id),
PRIMARY KEY (planet_id, star_id))
CREATE TABLE planet_star(
ADD COLUMN planet_id INT NOT NULL,
;
)
CREATE TABLE planet_star(
planet_id INT NOT NULL REFERENCES planet(planet_id),
star_id INT NOT NULL REFERENCES star(star_id),
PRIMARY KEY (planet_id, star_id));
CREATE TABLE planet_star (
  planet_id INT NOT NULL REFERENCES planet(planet_id),
  star_id INT NOT NULL REFERENCES star(star_id),
  PRIMARY KEY (planet_id, star_id)
);
SELECT * FROM planet_star;
SELECT * FROM planet;
SELECT * FROM star;
ALTER TABLE planet-star ADD COLUMN planet_star_id INT NOT NULL UNIQU;
ALTER TABLE planet_star ADD COLUMN planet_star_id INT NOT NULL UNIQU;
ALTER TABLE planet_star ADD COLUMN planet_star_id INT NOT NULL UNIQUE;
SELECT * FROM planet_star;
INSERT INTO planet_star(planet_id, star_id) VALUE(1,1),(1,2),(1,3),(1,4),(1,5),(1,6),(2,1),(2,2),(2,3),(2,4),(2,5),(2,6),(3,1),(3,2),(3,3),(3,4),(3,5),(3,6),(4,1),(4,2),(4,3),(4,4),(4,5),(4,6),(5,1),(5,2),(5,3),(5,4),(5,5),(5,6),(6,1),(6,2),(6,3),(6,4),(6,5),(6,6),(7,1),(7,2),(7,3),(7,4),(7,5),(7,6),(8,1),(8,2),(8,3),(8,4),(8,5),(8,6),(9,1),(9,2),(9,3),(9,4),(9,5),(9,6),(10,1),(10,2),(10,3),(10,4),(10,5),(10,6),(11,1),(11,2),(11,3),(11,4),(11,5),(11,6),(12,1),(12,2),(12,3),(12,4),(12,5),(12,6);
INSERT INTO planet_star(planet_id, star_id) VALUES(1,1),(1,2),(1,3),(1,4),(1,5),(1,6),(2,1),(2,2),(2,3),(2,4),(2,5),(2,6),(3,1),(3,2),(3,3),(3,4),(3,5),(3,6),(4,1),(4,2),(4,3),(4,4),(4,5),(4,6),(5,1),(5,2),(5,3),(5,4),(5,5),(5,6),(6,1),(6,2),(6,3),(6,4),(6,5),(6,6),(7,1),(7,2),(7,3),(7,4),(7,5),(7,6),(8,1),(8,2),(8,3),(8,4),(8,5),(8,6),(9,1),(9,2),(9,3),(9,4),(9,5),(9,6),(10,1),(10,2),(10,3),(10,4),(10,5),(10,6),(11,1),(11,2),(11,3),(11,4),(11,5),(11,6),(12,1),(12,2),(12,3),(12,4),(12,5),(12,6);
INSERT INTO planet_star(planet_id, star_id) VALUES(1,1),(1,2),(1,3),(1,4),(1,5),(1,6),(2,1),(2,2),(2,3),(2,4),(2,5),(2,6),(3,1),(3,2),(3,3),(3,4),(3,5),(3,6),(4,1),(4,2),(4,3),(4,4),(4,5),(4,6),(5,1),(5,2),(5,3),(5,4),(5,5),(5,6),(6,1),(6,2),(6,3),(6,4),(6,5),(6,6),(7,1),(7,2),(7,3),(7,4),(7,5),(7,6),(8,1),(8,2),(8,3),(8,4),(8,5),(8,6),(9,1),(9,2),(9,3),(9,4),(9,5),(9,6),(10,1),(10,2),(10,3),(10,4),(10,5),(10,6),(11,1),(11,2),(11,3),(11,4),(11,5),(11,6),(12,1),(12,2),(12,3),(12,4),(12,5),(12,6);
ALTER TABLE planet_star ALTER COLUMN planet_star_id TYPE SERIAL;
ALTER TABLE planet_star DROP COLUMN planet_star_id;
ALTER TABLE planet_star ADD COLUMN planet_star_id SERIAL NOT NULL;
INSERT INTO planet_star(planet_id, star_id, planet_star_id, planet_star_id) VALUES(1,1),(1,2),(1,3),(1,4),(1,5),(1,6),(2,1),(2,2),(2,3),(2,4),(2,5),(2,6),(3,1),(3,2),(3,3),(3,4),(3,5),(3,6),(4,1),(4,2),(4,3),(4,4),(4,5),(4,6),(5,1),(5,2),(5,3),(5,4),(5,5),(5,6),(6,1),(6,2),(6,3),(6,4),(6,5),(6,6),(7,1),(7,2),(7,3),(7,4),(7,5),(7,6),(8,1),(8,2),(8,3),(8,4),(8,5),(8,6),(9,1),(9,2),(9,3),(9,4),(9,5),(9,6),(10,1),(10,2),(10,3),(10,4),(10,5),(10,6),(11,1),(11,2),(11,3),(11,4),(11,5),(11,6),(12,1),(12,2),(12,3),(12,4),(12,5),(12,6);
INSERT INTO planet_star(planet_id, star_id) VALUES(1,1),(1,2),(1,3),(1,4),(1,5),(1,6),(2,1),(2,2),(2,3),(2,4),(2,5),(2,6),(3,1),(3,2),(3,3),(3,4),(3,5),(3,6),(4,1),(4,2),(4,3),(4,4),(4,5),(4,6),(5,1),(5,2),(5,3),(5,4),(5,5),(5,6),(6,1),(6,2),(6,3),(6,4),(6,5),(6,6),(7,1),(7,2),(7,3),(7,4),(7,5),(7,6),(8,1),(8,2),(8,3),(8,4),(8,5),(8,6),(9,1),(9,2),(9,3),(9,4),(9,5),(9,6),(10,1),(10,2),(10,3),(10,4),(10,5),(10,6),(11,1),(11,2),(11,3),(11,4),(11,5),(11,6),(12,1),(12,2),(12,3),(12,4),(12,5),(12,6);
SELECT * FROM planet_star;
SELECT * FROM planet_star FULL JOIN planet ON planet.planet_id=planet_star.planet_id,
FULL JOIN star ON star.star_id=planet_star.star_id;
SELECT * FROM planet_star FULL JOIN planet ON planet.planet_id=planet_star.planet_id
FULL JOIN star ON star.star_id=planet_star.star_id;
SELECT * FROM planet;
\d planet;
INSERT INTO planet (star_id) VALUES(1),(2),(3),(4),(5),(6);
INSERT INTO planet (star_id) VALUES(1),(2),(3),(4),(5),(6),(7),(8),(9),(10),(11),(12);
SELECT * FROM planet;
SELECT * FROM star;
\d star;
INSERT INTO planet (name, planet_type, distance_from_earth, has_life, star_id)
VALUES ('FakePlanet', 'terrestrial', 1000.0, false, 9999);
INSERT INTO planet (name, planet_type, distance_from_earth, has_life, star_id)
VALUES ('FakePlanet', 'terrestrial', 100.0, false, 9999);
SELECT * FROM planet;
\d planet;
INSERT INTO planet (star_id) VALUES(1),(2),(3),(4),(5),(6),(7),(8),(9),(10),(11),(12);
\d star
\d planet;
ALTER TABLE planet DROP COLUMN star_id;
\d planet
ALTER TABLE planet
ADD CONSTRAINT fk_star
FOREIGN KEY (star_id)
REFERENCES star(star_id);
ALTER TABLE planet
ADD COLUMN star_id INT;
ALTER TABLE planet
ADD CONSTRAINT fk_star
FOREIGN KEY (star_id)
REFERENCES star(star_id);
\d planet;
SELECT * FROM planet;
DELETE FROM planet;
ALTER TABLE planet DROP COLUMN star_id;
DELETE FROM planet;
DROP planet_star;
\d planet star
\d planet_star;
ALTER TABLE planet_star 
DROP COLUMN planet_id,
DROP COLMN star_id;
ALTER TABLE planet_star 
DROP COLUMN planet_id,
DROP COLUMN star_id;
DROP TABLE planet_star;
\d planet;
\d moon;
ALTER TABLE moon
DROP COLUMN planet_id;
\d planet;
DELETE FROM planet;
\d planet;
SELECT * FROM planet;
ALTER TABLE planet
ADD COLUMN star_id INT
REFERENCES star(star_id);
\d planet;
INSERT INTO planet
(name,planet_type,distance_from_earth,has_life,star_id)
VALUES('mercury', 'terrestrial', 100.0, true, 1);
SELECT * FROM planet;
INSERT INTO planet (name, planet_type, distance_from_earth, has_life, star_id)
VALUES 
  ('venus', 'terrestrial', 120.0, false, 1),
  ('earth', 'terrestrial', 140.0, true, 1),
  ('mars', 'terrestrial', 160.0, false, 2),
  ('jupiter', 'gas giant', 180.0, false, 2),
  ('saturn', 'gas giant', 200.0, false, 3),
  ('uranus', 'ice giant', 220.0, false, 3),
  ('neptune', 'ice giant', 240.0, false, 4),
  ('pluto', 'dwarf', 260.0, false, 4),
  ('kepler_22b', 'exoplanet', 280.0, false, 5),
  ('vulcan', 'terrestrial', 300.0, true, 5),
  ('dagobah', 'swamp', 320.0, true, 6);
SELECT * FROM planet;
\s star;
