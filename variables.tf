variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "key_name" {
  type        = string
  description = "Name of the key pair to use for SSH access to the instance"
}

variable "num_of_instance" {
  type        = number
  description = "Number of instances to create"
  default     = 1
}

variable "tag" {
  type        = string
  description = "Tag to assign to the instance"
  default     = "Docker-Instance"
}

variable "server-name" {
  type        = string
  description = "Name of the server"
  default     = "docker-instance"
}

variable "docker-instance-ports" {
  type        = list(number)
  description = "List of ports to open for the Docker instance"
  default     = [22, 80, 8080]
}
