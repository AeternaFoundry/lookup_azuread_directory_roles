variable "directory_roles_lookup" {
  description = <<EOT
Map of directory_roles_lookup, attributes below
Optional:
    - timeouts (block):
        - read (optional)
EOT

  type = map(object({
    timeouts = optional(object({
      read = optional(string)
    }))
  }))
  default = { all = {} }
}

