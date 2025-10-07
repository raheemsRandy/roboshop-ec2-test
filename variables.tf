variable "vpc_security_group_ids" {
  default = ["sg-0692b1683d2680203"]
}
variable "tags" {
  default = {
    Name = "roboshop-cart"
    Terraform = "true"
    Environment = "dev"
  }
}