-- Insérer au moins 4 clients.
insert into clients(id_client,nom,prenom,email) values (1,'Aouaj','Yassine','aouajyassine@gmail.com'),
  (2,'Msieyh','Mohammed','Mohammed@gmail.com'),
  (3,'Boudlaa','Ahmed','ahmed@gmail.com'),
  (4,'Serdad','achraf','achraf@gmail.com');

-- Insérer au moins 3 cartes de fidélité.
insert into cartes_fidelite(id_carte,numero_carte,date_creation,client_titulaire,id_client) values (1,1,'18/12/2026','Yassine',1),
(2,2,'17/12/2026','Mohammed',2),
(3,3,'16/12/2026','Ahmed',3);
-- Insérer au moins 6 commandes.
insert into commandes(id_commande,date_commande,total,client,id_client) values (1,'18/12/2026',60,'Yassine',1),
(2,'17/12/2026',50,'Mohammed',2),
(3,'16/12/2026',70,'Ahmed',3),
(4,'16/12/2026',45,'Acheraf',4),
(5,'14/12/2026',55,'Moad',5),
(6,'13/12/2026',52,'Houssine',6);
