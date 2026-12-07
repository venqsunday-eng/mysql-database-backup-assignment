
-- =====================================================
-- PLP MYSQL DATABASE BACKUP ASSIGNMENT
-- Student: VENQUERE SUNDAY
-- Repository: mysql-database-backup-assignment
-- =====================================================


-- =====================================================
-- QUESTION 1: CREATING A COMPLETE DATABASE BACKUP
-- =====================================================

-- Command:
-- mysqldump -u root -p sales > sales_backup.sql

-- Explanation:
-- mysqldump is a MySQL utility used to create database backups.
-- -u root specifies root as the MySQL username.
-- -p prompts the user to enter the database password.
-- sales specifies the database to back up.
-- > sales_backup.sql saves the backup into a file named sales_backup.sql.

-- Importance of regular database backups:
-- Regular backups protect data against accidental deletion,
-- database corruption, hardware failure, and unexpected system problems.
-- They allow database administrators to restore lost information
-- and maintain business continuity.


-- =====================================================
-- QUESTION 2: BACKING UP ALL DATABASES
-- =====================================================

-- Command:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql

-- Explanation:
-- mysqldump is a utility used to export MySQL databases.
-- -u root specifies root as the MySQL username.
-- -p prompts the user to enter the database password.
-- --all-databases exports all databases available on the server.
-- > all_databases_backup.sql saves all database backups
-- into a single SQL file.

-- Importance of backing up all databases before migration:
-- Backing up all databases before migration protects information
-- against data loss or corruption during the migration process.
-- It provides a recovery point if migration fails and allows
-- database administrators to restore the databases on the new server.
-- This helps maintain business continuity.
