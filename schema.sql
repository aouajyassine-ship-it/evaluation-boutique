-- Créer la base de données.
create database boutique
use boutique

-- Créer la table des clients.
create table clients(
    id_client int primary key not null,
    nom varchar(100) not null,
    prenom varchar(100) not null,
    email varchar(100) not null
);

-- Créer la table des cartes de fidélité.
create table cartes_fidelite(
    id_carte int primary key not null,
    numero_carte int ,
    date_creation date,
    client_titulaire varchar(100),
    id_client int,
    id_client foreign key clients references(clients.id_client) 

);

-- Créer la table des commandes.
create table commandes(
    id_commande int primary key not null,
    date_commande date,
    total int not null,
    client varchar(100),
    id_client int,
    id_client foreign key clients references(clients.id_client)
);
