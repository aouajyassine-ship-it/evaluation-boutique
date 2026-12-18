-- 1. Lister tous les clients.
select * from clients
-- 2. Lister les commandes d'au moins 100 MAD par montant décroissant.
select * from commandes where total < 100 order by DESC
-- 3. Lister les clients qui ont une carte de fidélité.
select client.nom , cartes_fidelite.numero_carte from client ON cartes_fidelite inner join client.nom = cartes_fidelite.numero_carte
-- 4. Compter les commandes de chaque client, y compris les clients sans commande.
select count(*) from client 
-- 5. Calculer le montant total des commandes.
select sum(total) from commande
-- 6. Trouver le montant de la commande la plus chère.
select max(total) from commande
-- 7. Lister les clients ayant au moins deux commandes par nombre de commandes décroissant.

-- 8a. Insérer une commande de 120 MAD pour un client existant.
insert into commandes(total) values (120)
UPDATE commandes set 
-- 8b. Modifier le montant de cette commande à 150 MAD.

-- 8c. Supprimer cette même commande.


-- UPDATE table_name
-- SET column1 = value1, column2 = value2, ...
-- WHERE condition;