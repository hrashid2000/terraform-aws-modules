variable "vpccidr" {
  type = string
  default = "10.0.0.0/16"
}

variable "vpc-tag-name" {
  type = string
}

variable "dns" {
  type = bool
  default = true
}

variable "privatesubnetcidr" {
  type = string
  default = "10.0.2.0/24"
}

variable "publicsubnetcidr" {
  type = string
  default = "10.0.1.0/24"
}