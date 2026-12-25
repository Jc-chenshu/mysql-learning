USE eBook;

CREATE TABLE IF NOT EXISTS admin (
    a_name   VARCHAR(30) NOT NULL COMMENT '管理员账号',
    a_pass   VARCHAR(30) NOT NULL COMMENT '管理员密码',
    a_phone  VARCHAR(40) NULL     COMMENT '联系电话',
    PRIMARY KEY (a_name)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='管理员表';

INSERT IGNORE INTO admin(a_name, a_pass, a_phone)
VALUES ('5', '6', '13800138000');

SELECT * FROM admin;