# AWS CloudFormation - Infraestrutura Automatizada

Este repositório contém exemplos de templates AWS CloudFormation, scripts de deploy e anotações de aprendizado.

## Estrutura

infrastructure/ # templates yaml
params/ # parâmetros dev/prod
scripts/ # scripts de automação
.github/workflows/ # CI com GitHub Actions
docs/ # anotações e decisões de design

## Pré-requisitos

- AWS CLI configurado
- Permissões de CloudFormation, EC2, S3 e IAM
- (Opcional) GitHub Actions configurado com OIDC ou chaves de acesso

## Deploy rápido

```bash
cd scripts
./deploy.sh dev

Teardown (destruir)

./destroy.sh dev


Feito por Rafaela Sant Ana