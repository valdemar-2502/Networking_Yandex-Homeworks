variable "folder_id" {
  description = "Yandex Cloud Folder ID"
  type        = string
}

variable "ssh_key_path" {
  description = "Path to SSH public key"
  type        = string
  default     = "~/.ssh/id_rsa.pub"
}