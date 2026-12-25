-- 先删除表（如果存在），再重建
DROP TABLE IF EXISTS students_with_origin;

-- 重新建表
CREATE TABLE students_with_origin (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(20),
    gender CHAR(1), -- 'M' 男 / 'F' 女
    height DECIMAL(5,2),
    origin VARCHAR(20) -- 生源地
);

-- 插入数据
INSERT INTO students_with_origin (name, gender, height, origin)
VALUES
('小红', 'F', 158.2, '河南'),
('张伟', 'M', 178.1, '江苏'),
('小蓝', 'F', 162.4, '河南'),
('陈浩', 'M', 171.6, '江苏'),
('小紫', 'F', 159.7, '河南'),
('赵阳', 'M', 173.9, '江苏'),
('小青', 'F', 165.3, '河南'),
('孙凯', 'M', 176.4, '江苏'),
('小橙', 'F', 161.9, '河南'),
('郑琳', 'M', 175.0, '江苏');

-- 验证数据
SELECT * FROM students_with_origin;
