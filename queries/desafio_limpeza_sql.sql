-- DESAFIO: LIMPEZA E QUALIDADE DE DADOS - E-COMMERCE
-- Banco: ecommerce_baguncado.db (SQLite)
-- Não altere as tabelas *_raw: preserve a camada bruta.
-- Crie tabelas/views limpas com nomes como clientes_clean, produtos_clean etc.

-- Conecte o banco que está em outra pasta (substitua pelo caminho real do arquivo).
ATTACH DATABASE '../database/ecommerce_baguncado.db' AS data;
SELECT name FROM data.sqlite_master WHERE type='table';
SELECT * FROM clientes_raw;



-- Consulte as tabelas desse banco usando, por exemplo, data.clientes_raw.



-- ETAPA 1 - DIAGNÓSTICO
-- 1. Conte registros de cada tabela.
-- 2. Encontre IDs nulos/vazios e duplicados.
-- 3. Identifique campos com NULL, strings vazias e espaços extras.
-- 4. Liste valores distintos de status, categoria e método de pagamento.
-- 5. Identifique datas inválidas e formatos inconsistentes.

-- ETAPA 2 - PADRONIZAÇÃO
-- 6. Padronize nomes, e-mails, cidades, estados e categorias.
-- 7. Normalize status de pedidos e pagamentos.
-- 8. Padronize métodos de pagamento (ex.: PIX, cartão, boleto).
-- 9. Converta preços e valores monetários para REAL/NUMERIC.
-- 10. Converta quantidade e estoque para inteiro e trate valores inválidos.

-- ETAPA 3 - INTEGRIDADE
-- 11. Localize pedidos sem cliente correspondente.
-- 12. Localize itens com pedido/produto inexistente.
-- 13. Localize pagamentos sem pedido correspondente.
-- 14. Investigue duplicidades sem apagar registros válidos.
-- 15. Verifique totais de pedidos versus soma dos itens e pagamentos.

-- ETAPA 4 - MODELAGEM E ENTREGA
-- 16. Crie tabelas limpas com tipos coerentes.
-- 17. Defina PKs, FKs e restrições adequadas.
-- 18. Crie uma view de vendas válidas.
-- 19. Crie consultas com KPIs: faturamento, ticket médio, pedidos por status,
--     produtos mais vendidos e clientes com maior valor comprado.
-- 20. Documente decisões: o que foi corrigido, descartado ou mantido e por quê.

-- DICA: SQLite aceita CAST, TRIM, LOWER, UPPER, REPLACE, NULLIF,
-- CASE WHEN, date() e funções de janela (dependendo da versão).
