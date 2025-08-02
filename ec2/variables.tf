variable "ami-id" {
    type = string
    default = "ami-08a6efd148b1f7504"
}

variable "instance" {
  type = string
  default = "t2.micro"
}

variable "tag-name" {
  type = string
}