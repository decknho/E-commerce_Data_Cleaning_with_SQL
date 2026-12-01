# Projeto SQL — E-commerce com dados bagunçados

## Objetivo
Praticar diagnóstico, limpeza, padronização, validação de integridade e consultas analíticas em SQL.

## Arquivos
- `ecommerce_baguncado.db`: banco SQLite com dados brutos intencionalmente inconsistentes.
- `desafio_limpeza_sql.sql`: roteiro com 20 tarefas progressivas.

## Tabelas
- `clientes_raw`
- `produtos_raw`
- `pedidos_raw`
- `itens_pedido_raw`
- `pagamentos_raw`

O banco contém dados fictícios. Foram inseridos problemas intencionais como duplicidades, campos nulos/vazios, espaços extras, diferenças de maiúsculas/minúsculas, datas em formatos mistos, valores monetários com separadores diferentes, números inválidos e referências órfãs.

## Como abrir
Use DB Browser for SQLite, DBeaver ou extensão SQLite do VS Code. Abra o arquivo `.db` e execute consultas no editor SQL.

## Sugestão de organização
1. Preserve as tabelas `*_raw`.
2. Faça o diagnóstico antes de corrigir.
3. Crie tabelas `*_clean` ou views para os dados tratados.
4. Registre suas decisões e valide os resultados.
5. Monte uma camada analítica com KPIs.

## Observação
Os dados são sintéticos e servem para estudo/portfólio; não representam uma empresa real.
