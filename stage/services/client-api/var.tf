variable "access_key" {}
variable "secret_key" {}
variable "region" {
  default = "eu-west-1"
}
variable "s3_bucket" {
  default = "assets.stage.datacite.org"
}

variable "vpc_id" {}

variable "lupo_tags" {
  type = map(string)
}

variable "fb_version" {
  type = string
  description = "This is the name of the container image tag that you want to set the feature branch to use."
  default = "master"
}

variable "fb_sha" {
  type = string
  description = "Unique commit SHA for unique container image"
  default = ""
}

variable "lb_name" {
  default = "lb-stage"
}

variable "ttl" {
  default = "300"
}

variable "re3data_url" {
  default = "http://www.re3data.org/api/beta"
}
variable "bracco_url" {
  default = "https://doi.stage.datacite.org"
}

variable "memcache_servers" {
  default = "memcached.stage.datacite.org:11211"
}

variable "public_key" {}

variable "jwt_public_key" {}
variable "jwt_private_key" {}
variable "session_encrypted_cookie_salt" {}
variable "sentry_dsn" {}
variable "mailgun_api_key" {}
variable "slack_webhook_url" {}

variable "mysql_user" {}
variable "mysql_password" {}
variable "mysql_database" {
  default = "datacite"
}
variable "mysql_host" {}
variable "es_host" {}
variable "es_scheme" {
  default = "https"
}
variable "es_port" {}
variable "es_name" {
  default = "es"
}
variable "es_prefix" {
  default = "stage"
}
variable "elastic_password" {}

variable "security_group_id" {}
variable "subnet_datacite-private_id" {}
variable "subnet_datacite-alt_id" {}

variable "api_dns_name" {
  default = "api.stage.datacite.org"
}
variable "handle_url" {}
variable "handle_username" {}
variable "handle_password" {}
variable "admin_username" {}
variable "admin_password" {}

variable "namespace_id" {}
variable "oidc_client_id" {}
variable "oidc_client_secret" {}
variable "jwt_blacklisted" {}

variable "api_aws_access_key" {}
variable "api_aws_secret_key" {}

variable "exclude_prefixes_from_data_import" {
  default = ""
}
variable "shoryuken_concurrency" {
  default = "30"
}

variable "metadata_storage_bucket_name" {
  default = ""
}
variable "passenger_max_pool_size" {
  default = "8"
}
variable "passenger_min_instances" {
  default = "3"
}

variable "monthly_datafile_bucket" {
  default = "monthly-datafile.stage.datcaite.org"
}

variable "monthly_datafile_access_role" {}

variable "enrichments_ingestion_files_bucket_name" {
  default = "enrichments-ingestion-files"
}

variable "disable_facets_by_default" {
  default = "false"
}

variable "ror_analysis_s3_bucket" { }

variable "number_of_shards_datacite_doi" {
  default = "5"
}

variable "number_of_shards_other_doi" {
  default = "5"
}

variable "number_of_shards_event" {
  default = "5"
}

variable "number_of_shards_activity" {
  default = "5"
}

variable "mds_enabled" {
  default = true
}

variable "mds_url" {
  default = "https://mds.stage.datacite.org"
}

variable "mds_hosts" {
  default = "mds.stage.datacite.org"
}
