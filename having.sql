SELECT id_pedido, id_produto, quantidade, SUM(precounitario) AS 'Soma' from Itens_pedido
GROUP by id_pedido
HAVING quantidade > 2
order by SUM(precounitario) DESC;