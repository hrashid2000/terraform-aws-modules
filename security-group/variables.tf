variable "vpc_id" {
  type = string
}
variable "tag-name" {
  type = string
}
variable "cidr_ipv4" {
  type        = string
  default     = "0.0.0.0/0"
}

variable "from_port" {
  type        = number
  default     = 80
}

variable "to_port" {
  type        = number
  default     = 80
}

variable "ip_protocol" {
  type        = string
  default     = "tcp"
}