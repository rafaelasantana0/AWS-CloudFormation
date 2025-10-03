# Estimativa de Custos


## Serviços principais
- **VPC**: sem custo adicional (exceto tráfego NAT se adicionado).
- **EC2 t3.micro**: ~US$ 8-10/mês em execução contínua.
- **S3 bucket**: custo por GB armazenado + requisições (muito baixo para testes).


## Boas práticas de custo
- Sempre usar instâncias de menor porte (t2.micro/t3.micro) para laboratório.
- Configurar alarme de billing no CloudWatch.
- Destruir stacks após uso para evitar cobranças.