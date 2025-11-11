variable "instances" {
    default = [ "mongodb", "redis", "mysql", "rabbitmq" ]
}

variable "zone_id" {
    default = "Z010021512LXKVZRADNTG"
}

variable "domain_name" {
    default = "daws96s.fun"
}