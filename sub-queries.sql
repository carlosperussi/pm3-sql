SELECT nome, telefone from Clientes;

select id_cliente from Pedidos
WHERE datahorapedido = '2023-01-02 08:15:00';

select nome, telefone from Clientes
where id = (select id_cliente from Pedidos WHERE datahorapedido = '2023-01-02 08:15:00');