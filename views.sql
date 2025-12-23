SELECT p.id, c.nome, SUM(ip.PrecoUnitario) as Soma
from Clientes c
join Pedidos p
on c.ID = p.ID_Cliente
join Itens_pedido ip
on p.ID = ip.ID_Pedido
GROUP BY p.ID, c.Nome

create view ViewValorTotalPedidoCliente AS
SELECT p.id, c.nome, SUM(ip.PrecoUnitario) as Soma
from Clientes c
join Pedidos p
on c.ID = p.ID_Cliente
join Itens_pedido ip
on p.ID = ip.ID_Pedido
GROUP BY p.ID, c.Nome

SELECT * from ViewValorTotalPedidoCliente;

SELECT * from ViewValorTotalPedidoCliente
Where Soma > 5000;

SELECT * from ViewValorTotalPedidoCliente
Where Soma > 5000 AND Soma < 7000;

SELECT * from ViewValorTotalPedidoCliente
Where Soma < 5000 OR Soma > 7000;

create VIEW ViewCliente as
SELECT nome, estado from Clientes;

SELECT * from ViewCliente;