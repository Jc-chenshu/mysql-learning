DROP DATABASE IF EXISTS student;
CREATE DATABASE IF NOT EXISTS student
  DEFAULT CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;

USE student;

CREATE TABLE stu_info (
  id     INT UNSIGNED NOT NULL AUTO_INCREMENT COMMENT '学号/主键',
  name   VARCHAR(50) NOT NULL COMMENT '姓名',
  sex    CHAR(1) NOT NULL DEFAULT 'M' COMMENT '性别：M-男，F-女',
  age    TINYINT UNSIGNED NOT NULL DEFAULT 0 COMMENT '年龄',
  weight DECIMAL(5,2) UNSIGNED DEFAULT NULL COMMENT '体重，单位 kg',
  height DECIMAL(5,2) UNSIGNED DEFAULT NULL COMMENT '身高，单位 cm',
  PRIMARY KEY (id)
) ENGINE=InnoDB
  DEFAULT CHARSET=utf8mb4
  COLLATE utf8mb4_unicode_ci;
  show tables;
  -- 插入测试数据
INSERT INTO stu_info(name,sex,age,weight,height) VALUES
('张三','M',19,62.50,175.00),
('李四','F',18,51.20,163.50),
('王五','M',20,70.00,178.00),
('赵六','F',19,48.80,159.00);
   -- 查看数据
SELECT * FROM stu_info;
   -- 删除数据
DELETE FROM stu_info WHERE id IN (5,6,7,8);



