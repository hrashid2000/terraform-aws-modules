variable "allocated_storage" {
  type        = number
  default     = 10
}

variable "db_name" {
  type        = string
  default     = "mydb"
}

variable "engine" {
  type        = string
  default     = "postgres"
}

variable "engine_version" {
  type        = string
  default     = "17.2"
}

variable "instance_class" {
  type        = string
  default     = "db.t3.micro"
}

variable "username" {
  type        = string
  default     = "foo"
}

variable "password" {
  type        = string
  default     = "foobarbaz"
}

variable "skip_final_snapshot" {
  type        = bool
  default     = true
}
