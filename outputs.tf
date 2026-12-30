output "update_resources_id" {
  description = "Map of id values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.id }
}
output "update_resources_api_version" {
  description = "Map of api_version values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.api_version }
}
output "update_resources_body" {
  description = "Map of body values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.body }
}
output "update_resources_ignore_missing_property" {
  description = "Map of ignore_missing_property values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.ignore_missing_property }
}
output "update_resources_output" {
  description = "Map of output values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.output }
}
output "update_resources_read_query_parameters" {
  description = "Map of read_query_parameters values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.read_query_parameters }
}
output "update_resources_response_export_values" {
  description = "Map of response_export_values values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.response_export_values }
}
output "update_resources_retry" {
  description = "Map of retry values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.retry }
}
output "update_resources_update_method" {
  description = "Map of update_method values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.update_method }
}
output "update_resources_update_query_parameters" {
  description = "Map of update_query_parameters values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.update_query_parameters }
}
output "update_resources_url" {
  description = "Map of url values across all update_resources, keyed the same as var.update_resources"
  value       = { for k, v in msgraph_update_resource.update_resources : k => v.url }
}

