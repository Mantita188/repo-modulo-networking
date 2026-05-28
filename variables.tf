variable "vpc_cidr" {
  type        = string
  default     = "10.0.0.0/16"
  description = "Bloque CIDR principal para la VPC"
}

variable "public_subnet_cidr" {
  type        = string
  default     = "10.0.1.0/24"
  description = "Bloque CIDR para la subnet publica"
}

variable "private_subnet_cidr" {
  type        = string
  default     = "10.0.2.0/24"
  description = "Bloque CIDR para la subnet privada"
}

variable "environment" {
  type        = string
  default     = "dev"
  description = "Ambiente de ejecucion del proyecto"
}