
variable "instance_type" {
  default = {
    "prod"    = "t3.medium"
    "test"    = "t3.micro"
    "staging" = "t2.micro"
    "dev"     = "t2.micro"
  }
  description = "Type of the instance"
  type        = map(string)
}


variable "default_tags" {
  default = {
    "Owner" = "Irina"
    "App"   = "Web"
  }
  type        = map(any)
  description = "Default tags to be appliad to all AWS resources"
}

variable "prefix" {
  default     = "week5"
  type        = string
  description = "Name prefix"
}


variable "env" {
  default     = "dev"
  type        = string
  description = "Deployment Environment"
}




