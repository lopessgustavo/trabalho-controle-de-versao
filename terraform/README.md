# Terraform — Azure Resource Group

Configuração Terraform que cria um [Resource Group](https://learn.microsoft.com/pt-br/azure/azure-resource-manager/management/overview#resource-groups) no Azure.

## Estrutura

| Arquivo         | Descrição                                             |
| --------------- | ----------------------------------------------------- |
| `providers.tf`  | Provider `azurerm` e versão do Terraform.             |
| `variables.tf`  | Variáveis de entrada (nome, região e tags).           |
| `main.tf`       | Recurso `azurerm_resource_group`.                     |
| `outputs.tf`    | Saídas (ID, nome e região do resource group).         |

## Pré-requisitos

- [Terraform](https://developer.hashicorp.com/terraform/downloads) >= 1.3.0
- [Azure CLI](https://learn.microsoft.com/pt-br/cli/azure/install-azure-cli) autenticado (`az login`)

## Uso

```bash
cd terraform

# Baixa o provider
terraform init

# Revisa o que será criado
terraform plan

# Cria o resource group
terraform apply
```

Para customizar os valores, use variáveis na linha de comando ou um arquivo `terraform.tfvars`:

```bash
terraform apply \
  -var="resource_group_name=meu-rg" \
  -var="location=eastus"
```

## Remover

```bash
terraform destroy
```
