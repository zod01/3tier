variable "instance_type" {
  type    = string
  default = "t3.medium"

}

variable "allowed_ssh_cidr" {
  type = string
}