# Design Decisions


## Estrutura modular
Dividi os templates em **VPC**, **Compute** e **Storage** para facilitar a reutilização e manutenção.


## Nested Stacks vs Monolítico
- Escolhido usar **nested stacks** para melhor organização.
- Alternativa: um único template contendo todos os recursos (mais simples para casos pequenos).


## Networking
- Criada apenas uma subnet pública por simplicidade.
- Melhorias futuras: múltiplas zonas de disponibilidade e subnets privadas.


## Segurança
- Acesso SSH aberto para 0.0.0.0/0 somente para laboratório.
- Em produção: restringir IPs confiáveis ou usar apenas SSM Session Manager.