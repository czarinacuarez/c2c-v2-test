terraform {
  backend "s3" {
    bucket       = "c2c-student01-tfstate-023402484658"
    key          = "backend.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true
  }
}
