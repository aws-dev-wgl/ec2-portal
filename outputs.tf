output "alb_dns_name" {
  description = "Public DNS of the ALB"
  value       = aws_lb.alb.dns_name
}

output "portal_url" {
  description = "Portal URL"
  value       = "https://portal.${var.domain}"
}

output "app_url" {
  description = "App URL"
  value       = "https://app.${var.domain}"
}

output "www_url" {
  description = "WWW URL (redirects to portal)"
  value       = "https://www.${var.domain}"
}

output "portal_eip_demo" {
  description = "Optional direct A-record pointing to the portal's Elastic IP"
  value       = var.create_eip && length(aws_route53_record.portal_eip_demo) > 0 ? "http://portal-eip.${var.domain}" : null
}
