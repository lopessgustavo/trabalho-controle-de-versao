variable "resource_group_name" {
  description = "Nome do resource group a ser criado."
  type        = string
  default     = "rg-trabalho-controle-de-versao"
}

variable "location" {
  description = "Região do Azure onde o resource group será criado."
  type        = string
  default     = "brazilsouth"
}

variable "tags" {
  description = "Tags aplicadas ao resource group."
  type        = map(string)
  default = {
    environment = "dev"
    project     = "trabalho-controle-de-versao"
    managed_by  = "terraform"
  }
}
