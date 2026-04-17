resource "google_storage_bucket" "tf-bucket-520956" {
  name     = "tf-bucket-520956"
  location = "US"

  force_destroy               = true
  uniform_bucket_level_access = true
}


