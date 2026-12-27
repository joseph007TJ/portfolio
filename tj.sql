CREATE TABLE etudiants(
    id SERIAL PRIMARY KEY,
    nom VARCHAR (100),
    prenom VARCHAR (100),
    age INTEGER
);
INSERT INTO etudiants(nom,prenom,age)
VALUES ('Tshiteya','joseph',19)

INSERT INTO etudiants(nom,prenom,age)
VALUES ('Mukubanya','exaucé',19)

INSERT INTO etudiants(nom,prenom,age)
VALUES ('Pitsladis','talid',20)

INSERT INTO etudiants(nom,prenom,age)
VALUES ('Ngoy','nephtalie',22)

INSERT INTO etudiants(nom,prenom,age)
VALUES ('Misung','winner',21)

INSERT INTO etudiants(nom,prenom,age)
VALUES ('mokambila','eliezer',23)

INSERT INTO etudiants(nom,prenom,age)
VALUES ('Ekanda','wendy',20)

SELECT *
FROM etudiants