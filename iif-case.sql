SELECT id_pedido, precounitario, IIF(precounitario > 10000, 'Pedido lucrativo', 'Pedido não lucrativo') as 'Classificação' from Itens_pedido;

SELECT id_pedido, precounitario,
CASE
	when precounitario < 10000 then 'Pedido não lucrativo'
    WHEN precounitario < 30000 THEN 'Pedidio lucrativo'
    WHEN precounitario >= 30000 then 'Pedido altamente lucrativo'
end as Classificacao
from Itens_pedido order by Classificacao asc;