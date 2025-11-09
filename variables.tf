variable "cluster_name" {
  type        = string
  description = "클러스터 이름 (키페어와 리소스 네임에 사용)"
  default     = "mycluster"
}

variable "common_tags" {
  type        = map(string)
  description = "공통 태그"
  default = {
    Environment = "dev"
    Project     = "go-delve-demo"
  }
}