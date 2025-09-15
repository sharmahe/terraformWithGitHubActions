provider "google" {
  project = "student594921752"
  region  = "us-central1"
  zone    = "us-central1-a"
}

terraform {
  backend "gcs" {
    bucket = "hs-wzlabs-1"
    prefix = "terraform/state"
  }
} 
