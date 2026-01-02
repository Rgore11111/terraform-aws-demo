variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "vpc_name" {
  description = "VPC Name"
  type        = string
  default     = "demo-vpc"
}

variable "enable_dns" {
  description = "Enable DNS support"
  type        = bool
  default     = true
}
variable "create_igw" {
  type    = bool
  default = true
}

variable "igw_name" {
  type    = string
  default = "demo-igw"
}
variable "public_subnet_cidr" {
  description = "CIDR block for public subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "public_subnet_name" {
  description = "Name of public subnet"
  type        = string
  default     = "public-subnet"
}

variable "map_public_ip" {
  description = "Map public IP on launch"
  type        = bool
  default     = true
}

variable "public_subnet_az_index" {
  description = "Availability Zone index"
  type        = number
  default     = 0
}
variable "public_route_table_name" {
  type    = string
  default = "public-route-table"
}

variable "public_route_cidr" {
  type    = string
  default = "0.0.0.0/0"
}
variable "sg_name" {
  type    = string
  default = "ansible-sg"
}

variable "sg_description" {
  type    = string
  default = "Security group for Ansible EC2"
}

variable "ssh_cidr" {
  type    = string
  default = "0.0.0.0/0"
}

variable "http_cidr" {
  type    = string
  default = "0.0.0.0/0"
}

