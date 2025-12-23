SELECT MAX(preço) as 'Preço máximo' from Produtos;

SELECT MIN(preço) as 'Preço mínimo' from Produtos;

SELECT AVG(precounitario) AS 'Preço médio dos itens dos pedidos' from Itens_pedido;

SELECT ROUND(AVG(precounitario), 2) AS 'Preço médio dos itens dos pedidos' from Itens_pedido;

SELECT SUM(precounitario) AS 'Soma' from Itens_pedido;

SELECT COUNT(*) AS 'Contagem' from Itens_pedido;