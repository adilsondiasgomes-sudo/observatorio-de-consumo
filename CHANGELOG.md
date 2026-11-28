# Histórico de versões — Observatório de Consumo

## v1.5 — 2026-11-28

- Vidro de alta transparência estendido aos cards do Painel geral, economia potencial, radar, lojas, produtos, notas e importação, painéis de gráficos, filtros e demais superfícies de trabalho.
- Fundo dinâmico visível por trás dos dados, sem desfoque intenso; contornos luminosos e contraste preservados. Pulso e faixa de comparação mantêm tonalidade escura com transparência moderada; instrumentos de armazenamento preservam seu acabamento aprovado.
- Campos, controles secundários e listas com transparência coerente. Alternativa opaca para preferência por transparência reduzida.
- Cache v1.5. Nenhuma alteração de dados, cálculos ou integração Supabase.

## v1.4 — 2026-11-28

- Superfícies das tabelas de detalhes, produtos e histórico com vidro de alta transparência, sem desfoque intenso, permitindo visualizar as ondas animadas do fundo.
- Cabeçalhos translúcidos, linhas transparentes, divisórias discretas e destaque de interação; pesquisa de detalhes e produtos com transparência coerente.
- Contraste de leitura preservado; alternativa opaca para preferência por transparência reduzida. Pulso do Consumo, medidores e demais funcionalidades preservados.
- Cache v1.4. Sem alteração dos dados ou do Supabase.

## v1.3 — 2026-11-28

- Pulso do Consumo inicia em Todo o período, desde o primeiro registro válido até hoje; filtros de 90, 60, 30, 15 e 7 dias restringem o histórico. Período consultado e quantidade de registros explicitados. Sem comparações válidas, mantém indicação de amostra insuficiente.
- Cabeçalho unificado com status de sincronização, título e subabas na mesma faixa em telas largas; espaçamentos e cards do resumo compactados, preservando áreas de toque em telas móveis.
- Cache v1.3. Sem alteração da base de compras, da consulta de armazenamento ou dos critérios de comparação.

## v1.2 — 2026-11-28

- Pulso do Consumo no resumo do Painel geral: gráfico interativo por toque, arraste, cursor e controle de teclado; períodos de 7, 15, 30, 60 e 90 dias.
- Indicadores de alta, queda e estabilidade clicáveis; cálculo conservador pelo mesmo cadastro de produto e loja em datas distintas, com média ponderada intradia e média simples entre produtos. Estabilidade: módulo inferior a 0,5%; amostra variável por data. Não é índice de inflação.
- Radar de oportunidades compara últimos preços por produto e loja dentro do período, com datas explícitas; economia potencial é a soma das diferenças de uma unidade por produto, não previsão mensal.
- Fundo 3D em todas as telas, animado e sensível ao ponteiro/toque e à tendência geral, respeitando movimento reduzido; cards com iluminação e profundidade.
- Preservadas as abas, os medidores v1.1 e a base de dados. Cache v1.2.

## v1.1 — 2026-11-28

- Nova aba Armazenamento, com instrumentos analógicos independentes, moldura cromada 3D, retroiluminação e mostradores verde-claro.
- Consulta autenticada ao Supabase com função SECURITY INVOKER e RLS preservada; nenhuma credencial privilegiada no navegador.
- Banco de dados: tamanho atual do projeto; arquivos: soma dos cupons da conta autenticada; limites de referência do plano gratuito (500 MB e 1 GB). Não corresponde à média faturável.
- Fundo do painel geral com iluminação dinâmica, profundidade e respeito à preferência por movimento reduzido; medidores fora da tela inicial.
- Versionamento simplificado e cache v1.1.

## v1.0 (publicada originalmente como v1.0.0) — 2026-11-28

Primeira versão formalmente numerada. Esta versão consolida o estado atual do aplicativo; não implica que esta tenha sido a primeira publicação do projeto.

### Novidades
- Identificação da versão e data no rodapé da barra lateral e identificação compacta no cabeçalho em telas móveis.
- Link para este histórico de alterações.
- Identificação do cache da aplicação pela versão.

### Funcionalidades consolidadas
- Tela Evolução e gráficos remodelada: filtros compactos, indicadores resumidos, comparação e ranking lado a lado, layout responsivo.
- Símbolo verde metalizado no canto superior esquerdo.
- Registro manual e assistido de cupons, importação JSON, histórico de preços, autenticação e integração com Supabase.

### Referência da remodelagem anterior
- [Commit ad8f22c](https://github.com/adilsondiasgomes-sudo/observatorio-de-consumo/commit/ad8f22c266d0c600e61941a5d7c27e3ab0f89a05).

## Convenção de versionamento

Adota-se a sequência progressiva v1.0, v1.1, ..., v1.9, v2.0, v2.1, independentemente do tipo de mudança. Ao atingir .9, incrementa-se o número antes do ponto e reinicia-se o segundo em zero.

Em cada publicação, atualizar a identificação visível na interface, o cache em sw.js e este histórico no mesmo commit. Registrar data, mudanças, correções, compatibilidade e eventuais procedimentos de migração. Conferir a publicação no GitHub Pages antes de considerar a versão disponível. O histórico anterior permanece nos commits do GitHub; não atribuir números retroativos sem evidências.

[Histórico de commits](https://github.com/adilsondiasgomes-sudo/observatorio-de-consumo/commits/main/)
