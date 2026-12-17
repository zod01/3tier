variable "instance_type" {
  type    = string
  default = "t3.micro"

}

variable "allowed_ssh_cidr" {
  type = string
}