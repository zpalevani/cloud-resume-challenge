output "bucket_name" {
  value = google_storage_bucket.site.name
}

output "gcs_website_url" {
  value = "http://${google_storage_bucket.site.name}.storage.googleapis.com"
}
