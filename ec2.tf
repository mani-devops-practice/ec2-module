module "ec2" {
    source = "../terraform-aws-instance"
    ami_id = data.aws_ami.example.id
    instance_type = var.instance_type
    sg_ids = var.sg_ids
    project = var.project
    environment = var.environment

    tags = {
        Name = "${var.project}-${var.environment}-${var.component}"
        Component = var.component
    }
    
  
}