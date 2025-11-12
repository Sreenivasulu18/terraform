variable "instances" {
    default = [ "mongodb", "mysql", "redis" ]

    # default = {
    #     mongodb = "t3.micro"
    #     mysql = "t3.micro"
    #     redis = "t3.micro"
    # }
}

variable "zone_id" {
    default = "Z010021512LXKVZRADNTG"
}

variable "domain_name" {
    default = "daws96s.fun"
}
