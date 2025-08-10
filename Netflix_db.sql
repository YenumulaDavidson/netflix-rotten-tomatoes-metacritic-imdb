CREATE DATABASE MovieDatabase;
USE MovieDatabase;




CREATE TABLE Movies (
    Title VARCHAR(255),
    Genre VARCHAR(100),
    Tags VARCHAR(255),
    Languages VARCHAR(100),
    SeriesOrMovie ENUM('Series', 'Movie'),
    HiddenGemScore INT,
    CountryAvailability VARCHAR(100),
    Runtime INT,
    Director VARCHAR(255),
    Writer VARCHAR(255),
    Actors VARCHAR(255),
    ViewRating FLOAT,
    IMDbScore FLOAT,
    RottenTomatoesScore FLOAT,
    MetacriticScore FLOAT,
    AwardsReceived VARCHAR(255),
    AwardsNominatedFor VARCHAR(255),
    Boxoffice DECIMAL(15, 2),
    ReleaseDate DATE,
    NetflixReleaseDate DATE,
    ProductionHouse VARCHAR(255)
);




INSERT INTO Movies (Title, Genre, Tags, Languages, SeriesOrMovie, HiddenGemScore, CountryAvailability, Runtime, Director, Writer, Actors, ViewRating, IMDbScore, RottenTomatoesScore, MetacriticScore, AwardsReceived, AwardsNominatedFor, Boxoffice, ReleaseDate, NetflixReleaseDate, ProductionHouse)
VALUES
('The Great Adventure', 'Action', 'Adventure, Thrill', 'English', 'Movie', 85, 'USA', 120, 'John Doe', 'Jane Smith', 'Actor A, Actor B', 8.5, 7.8, 90.0, 75.0, 'Best Action Film', 'Best Director', 150000000.00, '2023-01-01', '2023-01-15', 'Adventure Productions'),
('Mystery of the Lost City', 'Mystery', 'Thriller, Mystery', 'English', 'Movie', 90, 'UK', 95, 'Alice Johnson', 'Bob Brown', 'Actor C, Actor D', 9.0, 8.5, 85.0, 70.0, 'Best Mystery Film', 'Best Screenplay', 50000000.00, '2022-05-20', '2022-06-01', 'Mystery Films'),
('Love in the Time of War', 'Romance', 'Drama, Love', 'English', 'Movie', 80, 'Canada', 110, 'Emily White', 'Chris Green', 'Actor E, Actor F', 7.5, 6.5, 75.0, 65.0, 'Best Romance Film', 'Best Actor', 30000000.00, '2021-11-11', '2021-11-20', 'Romance Studios'),
('The Last Stand', 'Drama', 'Emotional, War', 'English', 'Movie', 88, 'Australia', 130, 'Michael Black', 'Sarah Blue', 'Actor G, Actor H', 8.0, 7.0, 80.0, 60.0, 'Best Drama Film', 'Best Cinematography', 20000000.00, '2020-09-09', '2020-09-15', 'Drama House'),
('The Hidden Treasure', 'Adventure', 'Family, Fun', 'English', 'Movie', 92, 'USA', 105, 'David Grey', 'Laura Pink', 'Actor I, Actor J', 9.2, 8.8, 95.0, 85.0, 'Best Family Film', 'Best Visual Effects', 75000000.00, '2023-03-03', '2023-03-10', 'Treasure Films');




INSERT INTO Movies (Title, Genre, Tags, Languages, SeriesOrMovie, HiddenGemScore, CountryAvailability, Runtime, Director, Writer, Actors, ViewRating, IMDbScore, RottenTomatoesScore, MetacriticScore, AwardsReceived, AwardsNominatedFor, Boxoffice, ReleaseDate, NetflixReleaseDate, ProductionHouse)
VALUES
('Shadows in the Fog', 'Thriller', 'Mystery, Suspense', 'English', 'Movie', 87, 'USA', 115, 'Mark Silver', 'Nina Clarke', 'Actor K, Actor L', 8.7, 8.2, 88.0, 78.0, 'Best Thriller', 'Best Editing', 60000000.00, '2022-08-15', '2022-08-30', 'Fog Productions'),
('Beyond the Horizon', 'Sci-Fi', 'Adventure, Space', 'English', 'Movie', 93, 'Canada', 140, 'Olivia Steel', 'Henry Stone', 'Actor M, Actor N', 9.3, 9.0, 94.0, 89.0, 'Best Sci-Fi Film', 'Best Director', 180000000.00, '2023-05-10', '2023-05-20', 'Horizon Studios'),
('Echoes of the Past', 'Drama', 'Historical, Emotional', 'English', 'Movie', 84, 'UK', 125, 'George Black', 'Clara Gold', 'Actor O, Actor P', 8.4, 7.9, 86.0, 80.0, 'Best Historical Drama', 'Best Screenplay', 45000000.00, '2021-02-14', '2021-03-01', 'Past Films'),
('Rise of the Phoenix', 'Action', 'Hero, Fantasy', 'English', 'Movie', 95, 'USA', 150, 'Jack Flame', 'Rachel Fire', 'Actor Q, Actor R', 9.5, 9.2, 97.0, 92.0, 'Best Action Film', 'Best Visual Effects', 250000000.00, '2024-01-05', '2024-01-15', 'Phoenix Pictures'),
('The Silent Forest', 'Horror', 'Supernatural, Thriller', 'English', 'Movie', 81, 'Australia', 100, 'Victor Shade', 'Anna Moon', 'Actor S, Actor T', 8.1, 7.6, 82.0, 74.0, 'Best Horror Film', 'Best Sound Design', 35000000.00, '2022-10-31', '2022-11-10', 'Forest Films'),
('Chasing the Light', 'Adventure', 'Inspirational, Journey', 'English', 'Movie', 86, 'Canada', 118, 'Leo Sun', 'Mia Star', 'Actor U, Actor V', 8.6, 8.1, 85.0, 79.0, 'Best Cinematography', 'Best Score', 50000000.00, '2023-07-04', '2023-07-15', 'Light Productions'),
('Fragments of Time', 'Sci-Fi', 'Time Travel, Mystery', 'English', 'Movie', 89, 'UK', 132, 'Ethan Clock', 'Sophie Calendar', 'Actor W, Actor X', 8.9, 8.4, 90.0, 82.0, 'Best Sci-Fi Film', 'Best Story', 120000000.00, '2021-06-21', '2021-07-01', 'Time Studios'),
('Under the Crimson Sky', 'Romance', 'Drama, Love Story', 'English', 'Movie', 78, 'France', 102, 'Pierre Amour', 'Isabelle Rose', 'Actor Y, Actor Z', 7.8, 7.1, 80.0, 72.0, 'Best Romance Film', 'Best Costume Design', 28000000.00, '2020-02-14', '2020-02-20', 'Crimson Films'),
('Waves of Destiny', 'Drama', 'Ocean, Family', 'English', 'Movie', 82, 'Australia', 110, 'Coral Blue', 'Finn Shore', 'Actor AA, Actor BB', 8.2, 7.8, 83.0, 76.0, 'Best Family Drama', 'Best Supporting Actor', 40000000.00, '2022-03-12', '2022-03-25', 'Oceanic Studios'),
('The Glass Kingdom', 'Fantasy', 'Magic, Adventure', 'English', 'Movie', 94, 'USA', 145, 'Crystal Queen', 'Jasper Crown', 'Actor CC, Actor DD', 9.4, 9.1, 96.0, 91.0, 'Best Fantasy Film', 'Best Art Direction', 200000000.00, '2023-09-09', '2023-09-20', 'Kingdom Productions');




INSERT INTO Movies (Title, Genre, Tags, Languages, SeriesOrMovie, HiddenGemScore, CountryAvailability, Runtime, Director, Writer, Actors, ViewRating, IMDbScore, RottenTomatoesScore, MetacriticScore, AwardsReceived, AwardsNominatedFor, Boxoffice, ReleaseDate, NetflixReleaseDate, ProductionHouse)
VALUES
('Shawshank Redemption', 'Drama', 'Prison, Friendship', 'English', 'Movie', 99, 'USA', 142, 'Frank Darabont', 'Stephen King', 'Actor A, Actor B', 9.3, 9.3, 91.0, 80.0, 'Best Picture', 'Best Actor', 25000000.00, '1994-09-23', '1995-01-01', 'Castle Rock Entertainment'),
('The Godfather', 'Crime', 'Mafia, Family', 'English', 'Movie', 98, 'USA', 175, 'Francis Ford Coppola', 'Mario Puzo', 'Actor C, Actor D', 9.2, 9.2, 98.0, 100.0, 'Best Picture', 'Best Director', 134000000.00, '1972-03-24', '1973-01-15', 'Paramount Pictures'),
('The Dark Knight', 'Action', 'Superhero, Crime', 'English', 'Movie', 97, 'USA', 152, 'Christopher Nolan', 'Jonathan Nolan', 'Actor E, Actor F', 9.0, 9.0, 94.0, 84.0, 'Best Supporting Actor', 'Best Cinematography', 534000000.00, '2008-07-18', '2009-02-01', 'Warner Bros.'),
('12 Angry Men', 'Drama', 'Courtroom, Jury', 'English', 'Movie', 96, 'USA', 96, 'Sidney Lumet', 'Reginald Rose', 'Actor G, Actor H', 9.0, 9.0, 100.0, 90.0, 'Best Picture Nominee', 'Best Screenplay Nominee', 100000.00, '1957-04-10', '1958-01-01', 'Orion-Nova Productions'),
('Inception', 'Sci-Fi', 'Dream, Thriller', 'English', 'Movie', 95, 'USA', 148, 'Christopher Nolan', 'Christopher Nolan', 'Actor I, Actor J', 8.8, 8.8, 87.0, 74.0, 'Best Visual Effects', 'Best Picture Nominee', 830000000.00, '2010-07-16', '2010-12-01', 'Syncopy Inc.'),
('Fight Club', 'Drama', 'Psychological, Rebellion', 'English', 'Movie', 94, 'USA', 139, 'David Fincher', 'Jim Uhls', 'Actor K, Actor L', 8.8, 8.8, 79.0, 66.0, 'Best Editing', 'Best Supporting Actor', 100000000.00, '1999-10-15', '2000-01-01', '20th Century Fox'),
('Pulp Fiction', 'Crime', 'Non-linear, Violence', 'English', 'Movie', 93, 'USA', 154, 'Quentin Tarantino', 'Quentin Tarantino', 'Actor M, Actor N', 8.9, 8.9, 92.0, 94.0, 'Palme d’Or', 'Best Screenplay', 213000000.00, '1994-10-14', '1995-02-01', 'Miramax Films'),
('The Lord of the Rings: The Return of the King', 'Fantasy', 'Epic, Adventure', 'English', 'Movie', 92, 'USA/NZ', 201, 'Peter Jackson', 'Fran Walsh', 'Actor O, Actor P', 8.9, 8.9, 93.0, 94.0, '11 Oscars', 'Best Director', 1140000000.00, '2003-12-17', '2004-04-01', 'New Line Cinema'),
('Forrest Gump', 'Drama', 'Journey, Love', 'English', 'Movie', 91, 'USA', 142, 'Robert Zemeckis', 'Eric Roth', 'Actor Q, Actor R', 8.8, 8.8, 70.0, 82.0, 'Best Picture', 'Best Actor', 678000000.00, '1994-07-06', '1995-01-15', 'Paramount Pictures'),
('The Matrix', 'Sci-Fi', 'Virtual, Action', 'English', 'Movie', 90, 'USA', 136, 'Wachowski Sisters', 'Wachowski Sisters', 'Actor S, Actor T', 8.7, 8.7, 88.0, 73.0, 'Best Visual Effects', 'Best Film Editing', 465000000.00, '1999-03-31', '2000-02-01', 'Warner Bros.')
;





INSERT INTO Movies (Title, Genre, Tags, Languages, SeriesOrMovie, HiddenGemScore, CountryAvailability, Runtime, Director, Writer, Actors, ViewRating, IMDbScore, RottenTomatoesScore, MetacriticScore, AwardsReceived, AwardsNominatedFor, Boxoffice, ReleaseDate, NetflixReleaseDate, ProductionHouse)
VALUES
('Schindler\'s List', 'Biography', 'Historical, War', 'English', 'Movie', 99, 'USA', 195, 'Steven Spielberg', 'Steven Zaillian', 'Actor A, Actor B', 9.0, 9.0, 98.0, 95.0, 'Best Picture', 'Best Director', 322000000.00, '1993-12-15', '1994-02-01', 'Amblin Entertainment'),
('The Good, the Bad and the Ugly', 'Western', 'Epic, Classic', 'English', 'Movie', 97, 'Italy/USA', 178, 'Sergio Leone', 'Sergio Leone', 'Actor C, Actor D', 8.8, 8.8, 97.0, 90.0, 'Best Score', 'Best Picture Nominee', 25000000.00, '1966-12-23', '1967-03-10', 'Produzioni Europee'),
('Interstellar', 'Sci-Fi', 'Space, Emotional', 'English', 'Movie', 91, 'USA/UK', 169, 'Christopher Nolan', 'Jonathan Nolan', 'Actor E, Actor F', 8.6, 8.6, 72.0, 74.0, 'Best Visual Effects', 'Best Picture Nominee', 677000000.00, '2014-11-07', '2015-02-01', 'Legendary Pictures'),
('The Empire Strikes Back', 'Sci-Fi', 'Star Wars, Space', 'English', 'Movie', 92, 'USA', 124, 'Irvin Kershner', 'Leigh Brackett', 'Actor G, Actor H', 8.7, 8.7, 94.0, 82.0, 'Best Sound', 'Best Score', 538000000.00, '1980-05-21', '1981-01-01', 'Lucasfilm'),
('One Flew Over the Cuckoo\'s Nest', 'Drama', 'Psychological, Court', 'English', 'Movie', 94, 'USA', 133, 'Milos Forman', 'Lawrence Hauben', 'Actor I, Actor J', 8.7, 8.7, 94.0, 80.0, 'Best Picture', 'Best Actor', 163000000.00, '1975-11-19', '1976-01-01', 'Fantasy Films'),
('Goodfellas', 'Crime', 'Mob, Real Life', 'English', 'Movie', 93, 'USA', 146, 'Martin Scorsese', 'Nicholas Pileggi', 'Actor K, Actor L', 8.7, 8.7, 96.0, 85.0, 'Best Supporting Actor', 'Best Picture Nominee', 46800000.00, '1990-09-19', '1991-01-01', 'Philmescope'),
('Se7en', 'Thriller', 'Crime, Dark', 'English', 'Movie', 90, 'USA', 127, 'David Fincher', 'Andrew Kevin Walker', 'Actor M, Actor N', 8.6, 8.6, 82.0, 65.0, 'Best Editing', 'Best Picture Nominee', 327000000.00, '1995-09-22', '1996-01-01', 'New Line Cinema'),
('City of God', 'Crime', 'Brazil, Tragedy', 'Portuguese', 'Movie', 92, 'Brazil', 130, 'Fernando Meirelles', 'Paulo Lins', 'Actor O, Actor P', 8.6, 8.6, 91.0, 80.0, 'Best Cinematography', 'Best Director Nominee', 30600000.00, '2002-08-30', '2003-02-01', 'O2 Filmes'),
('The Silence of the Lambs', 'Thriller', 'Psychological, Horror', 'English', 'Movie', 95, 'USA', 118, 'Jonathan Demme', 'Ted Tally', 'Actor Q, Actor R', 8.6, 8.6, 96.0, 85.0, 'Best Picture', 'Best Actor', 272000000.00, '1991-02-14', '1992-01-01', 'Strong Heart Productions'),
('Spirited Away', 'Animation', 'Fantasy, Adventure', 'Japanese', 'Movie', 94, 'Japan', 125, 'Hayao Miyazaki', 'Hayao Miyazaki', 'Actor S, Actor T', 8.6, 8.6, 97.0, 96.0, 'Best Animated Feature', 'Best Score', 355000000.00, '2001-07-20', '2002-05-01', 'Studio Ghibli');





INSERT INTO Movies (Title, Genre, Tags, Languages, SeriesOrMovie, HiddenGemScore, CountryAvailability, Runtime, Director, Writer, Actors, ViewRating, IMDbScore, RottenTomatoesScore, MetacriticScore, AwardsReceived, AwardsNominatedFor, Boxoffice, ReleaseDate, NetflixReleaseDate, ProductionHouse)
VALUES
('The Godfather: Part II', 'Crime', 'Mafia, Family', 'English', 'Movie', 98, 'USA', 202, 'Francis Ford Coppola', 'Mario Puzo', 'Actor E, Actor F', 9.0, 9.0, 97.0, 99.0, 'Best Picture', 'Best Director', 102000000.00, '1974-12-20', '1975-03-01', 'Paramount Pictures'),
('Star Wars: A New Hope', 'Sci-Fi', 'Space, Adventure', 'English', 'Movie', 92, 'USA', 121, 'George Lucas', 'George Lucas', 'Actor G, Actor H', 8.6, 8.6, 93.0, 90.0, 'Best Art Direction', 'Best Picture', 775000000.00, '1977-05-25', '1978-01-01', 'Lucasfilm'),
('Saving Private Ryan', 'War', 'Historical, Action', 'English', 'Movie', 94, 'USA', 169, 'Steven Spielberg', 'Robert Rodat', 'Actor I, Actor J', 8.6, 8.6, 93.0, 91.0, 'Best Director', 'Best Picture', 482000000.00, '1998-07-24', '1999-01-01', 'DreamWorks'),
('The Pianist', 'Biography', 'War, Survival', 'English', 'Movie', 90, 'France/UK/Poland', 150, 'Roman Polanski', 'Ronald Harwood', 'Actor K, Actor L', 8.5, 8.5, 95.0, 90.0, 'Best Director', 'Best Picture', 120000000.00, '2002-05-24', '2003-02-01', 'Canal+'),
('Gladiator', 'Action', 'Historical, Epic', 'English', 'Movie', 93, 'USA/UK', 155, 'Ridley Scott', 'David Franzoni', 'Actor M, Actor N', 8.5, 8.5, 77.0, 67.0, 'Best Picture', 'Best Actor', 460000000.00, '2000-05-05', '2001-01-01', 'DreamWorks'),
('Parasite', 'Thriller', 'Satire, Class', 'Korean', 'Movie', 92, 'South Korea', 132, 'Bong Joon-ho', 'Han Jin-won', 'Actor O, Actor P', 8.6, 8.6, 98.0, 96.0, 'Best Picture', 'Best Director', 258000000.00, '2019-05-30', '2020-01-01', 'Barunson E&A'),
('The Green Mile', 'Fantasy', 'Drama, Supernatural', 'English', 'Movie', 91, 'USA', 189, 'Frank Darabont', 'Frank Darabont', 'Actor Q, Actor R', 8.6, 8.6, 78.0, 61.0, 'Best Supporting Actor', 'Best Picture Nominee', 286000000.00, '1999-12-10', '2000-05-01', 'Castle Rock Entertainment'),
('Back to the Future', 'Sci-Fi', 'Time Travel, Comedy', 'English', 'Movie', 90, 'USA', 116, 'Robert Zemeckis', 'Bob Gale', 'Actor S, Actor T', 8.5, 8.5, 96.0, 87.0, 'Best Sound Effects', 'Best Original Screenplay', 381000000.00, '1985-07-03', '1986-01-01', 'Amblin Entertainment'),
('Whiplash', 'Drama', 'Music, Determination', 'English', 'Movie', 89, 'USA', 107, 'Damien Chazelle', 'Damien Chazelle', 'Actor U, Actor V', 8.5, 8.5, 94.0, 88.0, 'Best Supporting Actor', 'Best Picture Nominee', 49000000.00, '2014-10-10', '2015-03-01', 'Blinder Films'),
('Life Is Beautiful', 'Comedy-Drama', 'War, Family', 'Italian', 'Movie', 92, 'Italy', 116, 'Roberto Benigni', 'Vincenzo Cerami', 'Actor W, Actor X', 8.6, 8.6, 80.0, 59.0, 'Best Foreign Language Film', 'Best Picture Nominee', 230000000.00, '1997-12-20', '1998-03-01', 'Melampo Cinematografica');





INSERT INTO Movies (Title, Genre, Tags, Languages, SeriesOrMovie, HiddenGemScore, CountryAvailability, Runtime, Director, Writer, Actors, ViewRating, IMDbScore, RottenTomatoesScore, MetacriticScore, AwardsReceived, AwardsNominatedFor, Boxoffice, ReleaseDate, NetflixReleaseDate, ProductionHouse)
VALUES
('Citizen Kane', 'Drama', 'Classic, Mystery', 'English', 'Movie', 95, 'USA', 119, 'Orson Welles', 'Herman J. Mankiewicz', 'Actor A, Actor B', 8.3, 8.3, 100.0, 90.0, 'Best Original Story', 'Best Director', 1500000.00, '1941-05-01', '1942-01-01', 'RKO Pictures'),
('Seven Samurai', 'Adventure', 'Epic, Samurai', 'Japanese', 'Movie', 94, 'Japan', 207, 'Akira Kurosawa', 'Akira Kurosawa', 'Actor C, Actor D', 8.6, 8.6, 100.0, 95.0, 'Best Foreign Film', 'Best Picture Nominee', 500000.00, '1954-04-26', '1955-01-01', 'Toho'),
('Casablanca', 'Romance', 'Classic, War-Time', 'English', 'Movie', 93, 'USA', 102, 'Michael Curtiz', 'Julius J. Epstein', 'Actor E, Actor F', 8.5, 8.5, 100.0, 84.0, 'Best Picture', 'Best Director', 10600000.00, '1942-11-26', '1943-01-01', 'Warner Bros.'),
('The Prestige', 'Mystery', 'Magic, Twist', 'English', 'Movie', 91, 'USA/UK', 130, 'Christopher Nolan', 'Jonathan Nolan', 'Actor G, Actor H', 8.5, 8.5, 77.0, 66.0, 'Best Production Design Nominee', 'Best Supporting Actor Nominee', 109000000.00, '2006-10-20', '2007-01-01', 'Newmarket'),
('American History X', 'Drama', 'Redemption, Race', 'English', 'Movie', 90, 'USA', 119, 'Tony Kaye', 'David McKenna', 'Actor I, Actor J', 8.5, 8.5, 83.0, 62.0, 'Best Actor Nominee', 'Best Picture Nominee', 62000000.00, '1998-10-30', '1999-01-01', 'New Line Cinema'),
('The Lord of the Rings: The Two Towers', 'Fantasy', 'Epic, Adventure', 'English', 'Movie', 92, 'USA/NZ', 179, 'Peter Jackson', 'Fran Walsh', 'Actor K, Actor L', 8.7, 8.7, 95.0, 87.0, 'Best Editing', 'Best Picture Nominee', 947000000.00, '2002-12-18', '2003-05-01', 'New Line Cinema'),
('The Usual Suspects', 'Crime', 'Non-linear, Twist', 'English', 'Movie', 90, 'USA', 106, 'Bryan Singer', 'Christopher McQuarrie', 'Actor M, Actor N', 8.5, 8.5, 89.0, 77.0, 'Best Supporting Actor', 'Best Original Screenplay', 23000000.00, '1995-08-16', '1996-01-01', 'Gramercy Pictures'),
('Titanic', 'Romance', 'Epic, Disaster', 'English', 'Movie', 89, 'USA', 195, 'James Cameron', 'James Cameron', 'Actor O, Actor P', 7.8, 7.8, 89.0, 75.0, '11 Oscars', 'Best Director', 2180000000.00, '1997-12-19', '1998-01-01', 'Paramount Pictures'),
('The Lion King', 'Animation', 'Musical, Coming-of-Age', 'English', 'Movie', 91, 'USA', 88, 'Roger Allers', 'Irene Mecchi', 'Actor Q, Actor R', 8.5, 8.5, 93.0, 88.0, 'Best Original Score', 'Best Picture Nominee', 968000000.00, '1994-06-24', '1995-01-01', 'Disney'),
('The Departed', 'Crime', 'Undercover, Thriller', 'English', 'Movie', 90, 'USA', 151, 'Martin Scorsese', 'William Monahan', 'Actor S, Actor T', 8.5, 8.5, 90.0, 85.0, 'Best Picture', 'Best Adapted Screenplay', 291000000.00, '2006-10-06', '2007-03-01', 'Warner Bros.');





INSERT INTO Movies (Title, Genre, Tags, Languages, SeriesOrMovie, HiddenGemScore, CountryAvailability, Runtime, Director, Writer, Actors, ViewRating, IMDbScore, RottenTomatoesScore, MetacriticScore, AwardsReceived, AwardsNominatedFor, Boxoffice, ReleaseDate, NetflixReleaseDate, ProductionHouse)
VALUES
('Once Upon a Time in the West', 'Western', 'Epic, Classic', 'English', 'Movie', 89, 'USA/Italy', 175, 'Sergio Leone', 'Sergio Leone', 'Actor A, Actor B', 8.5, 8.5, 95.0, 88.0, 'Best Score', 'Best Picture Nominee', 50000000.00, '1968-12-21', '1969-03-01', 'Produzioni Europee'),
('Leon: The Professional', 'Crime', 'Action, Thriller', 'English', 'Movie', 88, 'France/USA', 110, 'Luc Besson', 'Luc Besson', 'Actor C, Actor D', 8.5, 8.5, 85.0, 79.0, 'Best Actress Nominee', 'Best Original Story', 45000000.00, '1994-09-14', '1995-01-01', 'Gaumont'),
('Harakiri', 'Drama', 'Samurai, Revenge', 'Japanese', 'Movie', 87, 'Japan', 133, 'Masaki Kobayashi', 'Masaki Kobayashi', 'Actor E, Actor F', 8.5, 8.5, 100.0, 95.0, 'Best Foreign Film', 'Best Director Nominee', 1000000.00, '1962-03-28', '1963-01-01', 'Shochiku'),
('Once Upon a Time in America', 'Crime', 'Gangster, Epic', 'English', 'Movie', 88, 'USA/Italy', 229, 'Sergio Leone', 'Sergio Leone', 'Actor G, Actor H', 8.4, 8.4, 80.0, 69.0, 'Best Original Screenplay', 'Best Director Nominee', 36000000.00, '1984-05-23', '1985-01-01', 'The Ladd Company'),
('Modern Times', 'Comedy', 'Silent, Satire', 'English', 'Movie', 88, 'USA', 87, 'Charlie Chaplin', 'Charlie Chaplin', 'Actor I, Actor J', 8.5, 8.5, 98.0, 92.0, 'Best Original Story Nominee', 'Best Actor', 5000000.00, '1936-02-05', '1936-03-01', 'United Artists'),
('City Lights', 'Romance', 'Silent, Melodrama', 'English', 'Movie', 89, 'USA', 87, 'Charlie Chaplin', 'Charlie Chaplin', 'Actor K, Actor L', 8.5, 8.5, 96.0, 90.0, 'Special Academy Award', 'Best Actress Nominee', 1000000.00, '1931-01-30', '1931-02-01', 'United Artists'),
('It’s a Wonderful Life', 'Fantasy', 'Heartwarming, Classic', 'English', 'Movie', 90, 'USA', 130, 'Frank Capra', 'Frances Goodrich', 'Actor M, Actor N', 8.6, 8.6, 94.0, 82.0, 'Best Picture Nominee', 'Best Director Nominee', 37000000.00, '1946-12-20', '1947-01-01', 'Capra Productions'),
('Psycho', 'Horror', 'Thriller, Classic', 'English', 'Movie', 89, 'USA', 109, 'Alfred Hitchcock', 'Joseph Stefano', 'Actor O, Actor P', 8.5, 8.5, 96.0, 75.0, 'Best Director Nominee', 'Best Supporting Actress Nominee', 50000000.00, '1960-06-16', '1961-01-01', 'Hitchcock Productions'),
('Terminator 2: Judgment Day', 'Sci-Fi', 'Action, Robots', 'English', 'Movie', 87, 'USA', 137, 'James Cameron', 'James Cameron', 'Actor Q, Actor R', 8.5, 8.5, 93.0, 75.0, 'Best Visual Effects', 'Best Picture Nominee', 520000000.00, '1991-07-03', '1992-01-01', 'Lightstorm Entertainment'),
('The Intouchables', 'Biography', 'Friendship, Comedy', 'French', 'Movie', 88, 'France', 112, 'Olivier Nakache', 'Olivier Nakache', 'Actor S, Actor T', 8.5, 8.5, 75.0, 60.0, 'Best Foreign Film', 'Best Original Screenplay', 426000000.00, '2011-11-02', '2012-03-01', 'Gaumont'),
('Home Alone', 'Comedy', 'Family, Holiday', 'English', 'Movie', 85, 'USA', 103, 'Chris Columbus', 'John Hughes', 'Actor U, Actor V', 7.6, 7.6, 68.0, 60.0, 'Best Original Score Nominee', 'Best Original Screenplay Nominee', 476000000.00, '1990-11-16', '1991-01-01', '20th Century Fox'),
('The Lord of the Rings: The Return of the King', 'Fantasy', 'Epic, Adventure', 'English', 'Movie', 92, 'USA/New Zealand', 201, 'Peter Jackson', 'Fran Walsh', 'Actor W, Actor X', 8.9, 8.9, 93.0, 94.0, '11 Oscars', 'Best Director Nominee', 1140000000.00, '2003-12-17', '2004-04-01', 'New Line Cinema');





SELECT COUNT(*) AS TotalMovies FROM Movies;



SELECT Title, HiddenGemScore FROM Movies WHERE HiddenGemScore > 85;



SELECT Title, ReleaseDate FROM Movies WHERE ReleaseDate > '2000-01-01';




SELECT DISTINCT Genre FROM Movies;



SELECT Title, IMDbScore FROM Movies WHERE IMDbScore > 8.0;



SELECT AVG(Boxoffice) AS AverageBoxoffice FROM Movies;



SELECT Title FROM Movies WHERE Director = 'Sergio Leone';



SELECT Title, Runtime FROM Movies WHERE Runtime < 120;



SELECT Languages, COUNT(*) AS Count FROM Movies GROUP BY Languages;



SELECT Title, MAX(Boxoffice) AS HighestBoxoffice FROM Movies;



SELECT Title FROM Movies WHERE IMDbScore > 8.0 AND RottenTomatoesScore > 80.0;



SELECT Title, Director, IMDbScore FROM Movies ORDER BY IMDbScore DESC;



SELECT Title, AwardsReceived FROM Movies WHERE AwardsReceived IS NOT NULL AND AwardsReceived != '';



SELECT Genre, COUNT(*) AS Count FROM Movies GROUP BY Genre;



SELECT Title FROM Movies WHERE ViewRating > 8.0;



SELECT Title FROM Movies WHERE Runtime BETWEEN 90 AND 120;



SELECT Title, Boxoffice FROM Movies ORDER BY Boxoffice DESC LIMIT 5;



SELECT Genre, AVG(RottenTomatoesScore) AS AverageRTScore FROM Movies GROUP BY Genre;



SELECT Title FROM Movies WHERE Boxoffice > (SELECT AVG(Boxoffice) FROM Movies);



SELECT YEAR(ReleaseDate) AS ReleaseYear, COUNT(*) AS MovieCount FROM Movies GROUP BY ReleaseYear ORDER BY ReleaseYear;



SELECT Title FROM Movies WHERE HiddenGemScore >= (SELECT PERCENTILE_CONT(0.9) WITHIN GROUP (ORDER BY HiddenGemScore) FROM Movies);




WITH RankedMovies AS (
    SELECT
        Title,
        Genre,
        IMDbScore,
        ROW_NUMBER() OVER (PARTITION BY Genre ORDER BY IMDbScore DESC) AS rn
    FROM
        Movies
)
SELECT
    Title,
    Genre,
    IMDbScore
FROM
    RankedMovies
WHERE
    rn <= 3;





WITH BoxOfficeData AS (
    SELECT
        ProductionHouse,
        AVG(Boxoffice) AS AverageBoxoffice
    FROM
        Movies
    GROUP BY
        ProductionHouse
)
SELECT
    ProductionHouse,
    AverageBoxoffice
FROM
    BoxOfficeData
ORDER BY
    AverageBoxoffice DESC;






WITH HighRatedMovies AS (
    SELECT
        Title,
        IMDbScore,
        RottenTomatoesScore
    FROM
        Movies
    WHERE
        IMDbScore > 8.0 AND RottenTomatoesScore > 80.0
)
SELECT
    Title
FROM
    HighRatedMovies;





WITH RecentMovies AS (
    SELECT
        Boxoffice
    FROM
        Movies
    WHERE
        ReleaseDate > '2000-01-01'
)
SELECT
    SUM(Boxoffice) AS TotalBoxoffice
FROM
    RecentMovies;






WITH ActorAppearances AS (
    SELECT
        TRIM(SUBSTRING_INDEX(SUBSTRING_INDEX(Actors, ',', numbers.n), ',', -1)) AS ActorName
    FROM
        Movies
    INNER JOIN
        (SELECT 1 n UNION ALL SELECT 2 UNION ALL SELECT 3 UNION ALL SELECT 4 UNION ALL SELECT 5 UNION ALL SELECT 6 UNION ALL SELECT 7 UNION ALL SELECT 8 UNION ALL SELECT 9 UNION ALL SELECT 10) AS numbers
        ON CHAR_LENGTH(Actors) - CHAR_LENGTH(REPLACE(Actors, ',', '')) >= numbers.n - 1
)
SELECT
    ActorName,
    COUNT(*) AS MovieCount
FROM
    ActorAppearances
GROUP BY
    ActorName
HAVING
    COUNT(*) > 1;
