#create SSM parameter
resource "aws_ssm_parameter" "foo" {
  name        = "foo"
  description = "An example SSM parameter"
  type        = "String"
  value       = "bar"
}
