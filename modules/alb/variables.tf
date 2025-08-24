variable "sg_id" {
  description = "sg id for application load balancer"
  type = string
}
variable "subnets" {
   description = "subnet for ELB"  
   type = list(string)
}
variable "vpc_id" {
    description = "Vpc id for ELB"
    type = string
}
variable "instances" {
  description = "instances for target group attachments"
  type = list(string)
}