
variable "cluster_name" {
  description = "Name for the Talos cluster"
  type        = string
  default     = "hera"
}

variable "tailscale_api_key" {
  description = "Tailscale API key"
  type        = string
  sensitive   = true
}

variable "tailscale_tailnet_name" {
  description = "Name of the Tailscale tailnet to use"
  type        = string
}

variable "cloudflare_account_id" {
  description = "Cloudflare account ID"
  type        = string
}

variable "cloudflare_api_token" {
  description = "Cloudflare API token"
  type        = string
  sensitive   = true
}

variable "versity_access_key" {
  description = "VersityGW access key ID"
  type        = string
  sensitive   = true
}

variable "versity_secret_key" {
  description = "VersityGW secret access key"
  type        = string
  sensitive   = true
}

variable "github_app_id" {
  description = "GitHub App ID"
  type        = string
}

variable "github_app_installation_id" {
  description = "GitHub App Installation ID"
  type        = string
}

variable "age_secret_key" {
  description = "Secret key to use for Age encryption"
  type        = string
  sensitive   = true
}

variable "age_pq_secret_key" {
  description = "Post-quantum secret key to use for Age encryption"
  type        = string
  sensitive   = true
}

variable "proxmox_username" {
  description = "Proxmox username"
  type        = string
}

variable "proxmox_password" {
  description = "Proxmox password"
  type        = string
  sensitive   = true
}
