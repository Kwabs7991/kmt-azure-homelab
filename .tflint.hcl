config {
  # Allows TFLint to trace into local child modules
  call_module_type = "local"
}

# 1. External Azure Plugin (downloaded when you run `tflint --init`)
plugin "azurerm" {
  enabled = true
  version = "0.33.0"
  source  = "github.com/terraform-linters/tflint-ruleset-azurerm"
}

# 2. Built-in Terraform Language Plugin (already bundled with TFLint)
plugin "terraform" {
  enabled = true
  preset  = "recommended"
}
