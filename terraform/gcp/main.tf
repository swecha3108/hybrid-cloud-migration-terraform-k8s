provider "google" {
  project = "your-gcp-project-id"
  region  = "us-central1"
}

resource "google_compute_network" "demo_network" {
  name = "hybrid-demo-network"
}
