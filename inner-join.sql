SELECT c.Nome, p.Status from Clientes c
RIGHT JOIN Pedidos p
on c.ID = p.ID_Cliente;