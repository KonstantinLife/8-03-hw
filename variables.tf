variable "yc_token" {
  type        = string
  description = "OAuth-токен Yandex Cloud"
  sensitive   = true
}

variable "yc_cloud_id" {
  type        = string
  description = "ID облака (Cloud ID)"
}

variable "yc_folder_id" {
  type        = string
  description = "ID каталога (Folder ID)"
}

variable "yc_zone" {
  type        = string
  description = "Зона доступности"
  default     = "ru-central1-a"
}
