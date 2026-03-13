# Creates a placeholder enterprise RDS PostgreSQL configuration.

resource "aws_db_instance" "this" {
  identifier                = var.identifier
  engine                    = "postgres"
  engine_version            = var.engine_version
  instance_class            = var.instance_class
  allocated_storage         = var.allocated_storage
  storage_encrypted         = true
  backup_retention_period   = var.backup_retention_period
  skip_final_snapshot       = true
  publicly_accessible       = false
  username                  = "postgresadmin"
  password                  = "ChangeMe123!"
  db_name                   = "appdb"
  tags                      = merge(var.tags, { Name = var.identifier })
}
