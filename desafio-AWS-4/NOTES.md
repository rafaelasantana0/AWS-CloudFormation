# Notas e Insights - CloudFormation


## Conceitos principais
- **Parameters**: permitem personalizar stacks por ambiente.
- **Outputs**: exportam valores entre stacks.
- **Conditions**: controlam criação de recursos.


## Boas práticas
- Modularizar templates (VPC, compute, storage).
- Nomear recursos com tags consistentes.
- Usar `cfn-lint` para validação.
- Evitar hardcode de valores (usar SSM Parameter Store).


## Dicas de depuração
- Usar `aws cloudformation describe-stack-events` para ver erros.
- Conferir quotas da conta (ex.: número de VPCs, instâncias EC2).


## Custos
- Usar instâncias `t2.micro` ou `t3.micro`.
- Apagar stacks após uso.


---


### Próximos passos
- Integrar `taskcat` para testes multi-região.
- Adicionar `cloudformation-nag` para checagem de segurança.
- Migrar credenciais estáticas do GitHub Actions para OIDC.