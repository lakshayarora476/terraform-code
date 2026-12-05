variable "rg_name" {
  type        = string
  description = "Resource group name"
  default     = "neptune-rg"
}

variable "rg_location" {
  type        = string
  description = "Resource group location"
  default     = "eastus"
}


variable "kv-name" {
  type    = string
  default = "neptune-kv46783"
}