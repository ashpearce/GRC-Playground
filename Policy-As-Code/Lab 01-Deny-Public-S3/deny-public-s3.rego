package s3

deny contains reason if {
  input.PublicAccessBlockConfiguration.BlockPublicAcls == false
  reason = "S3 bucket allows public ACLs"
}
