-- 创建数据库（不删除已有数据库，避免误删数据）
CREATE DATABASE IF NOT EXISTS eBook DEFAULT CHARACTER SET utf8mb4;
USE eBook;

-- (1) 用户表 user
CREATE TABLE IF NOT EXISTS user (
    name      VARCHAR(30) NOT NULL COMMENT '账号',
    password  VARCHAR(30) NOT NULL COMMENT '密码',
    phone     VARCHAR(40) NULL     COMMENT '联系电话',
    PRIMARY KEY (name)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='用户表';

-- (2) 图书信息表 book
CREATE TABLE IF NOT EXISTS book (
    b_id          INT          NOT NULL AUTO_INCREMENT COMMENT '图书号',
    b_name        VARCHAR(40)  NOT NULL COMMENT '图书名称',
    b_author      VARCHAR(40)  NOT NULL COMMENT '图书作者',
    b_publisher   VARCHAR(40)  NOT NULL COMMENT '出版社名称',
    b_ISBN        VARCHAR(40)  NOT NULL COMMENT '图书ISBN号',
    b_price       FLOAT        NOT NULL COMMENT '图书价格',
    b_discription TEXT         NULL     COMMENT '图书描述',
    PRIMARY KEY (b_id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='图书信息表';

SELECT * FROM book;
SELECT * FROM user;