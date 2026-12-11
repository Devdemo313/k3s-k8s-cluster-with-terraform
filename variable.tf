variable "region" {
  description = "The AWS region to deploy resources in."
  type        = string
  default     = "us-east-2"
}

variable "vpc_cidr_block" {
  description = "The CIDR block for the VPC."
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_01" {
  description = "public subnet 01"
  type        = string
  default     = "10.0.0.0/24"
}
variable "public_subnet_02" {
  description = "public subnet 02"
  type        = string
  default     = "10.0.1.0/24"
}
variable "private_subnet_01" {
  description = "private subnet 01"
  type        = string
  default     = "10.0.2.0/24"
}
variable "private_subnet_02" {
  description = "private subnet 02"
  type        = string
  default     = "10.0.3.0/24"
}
variable "environment" {
  description = "The environment for the resources (e.g., dev, staging, prod)."
  type        = string
  default     = "staging"
}

variable "Owner" {
  description = "The owner of the resources."
  type        = string
  default     = "Ebow"

}

variable "instance_type" {
  description = "type of EC2 instance."
  type        = string
  default     = "t2.small"
}

variable "worker-count" {
  description = "Number of worker nodes."
  type        = number
  default     = 2
}