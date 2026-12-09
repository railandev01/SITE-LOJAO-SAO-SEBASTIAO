-- Cadastra as peças novas para que possam ser pedidas e editadas no painel
insert into loja_produtos (id, nome, preco, ativo) values
  ('vestido-paete-franjas', 'Vestido de paetê com franjas', 229.90, true),
  ('conjunto-croche-franjas', 'Conjunto de crochê com franjas', 189.90, true),
  ('vestido-amarelo-recortes', 'Vestido tomara que caia com recortes', 119.90, true),
  ('vestido-amarelo-drapeado', 'Vestido drapeado com decote em V', 149.90, true),
  ('vestido-cetim-lacos', 'Vestido de cetim com laços', 169.90, true),
  ('vestido-longo-estampado', 'Vestido longo estampado', 159.90, true),
  ('camiseta-azul-royal', 'Camiseta texturizada azul royal', 69.90, true),
  ('camisa-botao-azul-marinho', 'Camisa de botão texturizada azul-marinho', 119.90, true),
  ('conjunto-fitness-roxo', 'Conjunto fitness top e short', 99.90, true),
  ('macaquinho-marinho', 'Macaquinho fitness azul-marinho', 89.90, true)
on conflict (id) do nothing;
