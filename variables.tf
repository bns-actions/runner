variable "project" {
    default = "roboshop"
}

variable "environment" {
    default = "dev"
}

variable "zone_name" {
  type        = string
  default     = "bnsaws.online"
  description = "description"
}

variable "zone_id" {
  type        = string
  default     = "Z08931783M3QTLSKM4488"
  description = "description"
}