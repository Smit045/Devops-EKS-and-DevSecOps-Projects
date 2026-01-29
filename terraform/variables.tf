variable "aws_region" {
  description = "AWS region where resources will be provisioned"
  default     = "ca-central-1"
}

variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  default     = "ami-0938a60d87953e820"
}

variable "instance_type" {
  description = "Instance type for the EC2 instance"
  default     = "t2.large"
}
