output "instance_ids" {
  value = module.ec2.instance_ids
}

output "public_ips" {
  value = module.ec2.public_ips
}

output "website_urls" {
  value = [for ip in module.ec2.public_ips : "http://${ip}"]
}

output "security_group_id" {
  value = module.ec2.security_group_id
}
