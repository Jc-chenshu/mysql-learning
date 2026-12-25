# MySQL 学习笔记与练习

MySQL 课程学习过程中写下的 SQL 脚本，均在 MySQL 8.0 下编写，可直接执行。

## 目录

| 路径 | 内容 |
|---|---|
| `basics/26061sqllearn.sql` | SELECT / WHERE / DELETE 条件练习（`test_db.user`） |
| `basics/26068sqlearn.sql` | 建表 + 插入练习：`students_avg_height`（姓名、性别、身高） |
| `my_student_project/scripts/10November2026_JavaJSP_PracticalTraining_SQLData.sql` | 实训数据：`student` 库 `stu_info` 表（姓名 / 性别 / 年龄 / 体重 / 身高） |
| `my_student_project/scripts/2611131.sql` | `eBook` 库：`admin` 管理员表（账号 / 密码 / 联系电话） |
| `my_student_project/scripts/2611132.sql`、`2611133.sql` | `eBook` 库：`banner` 轮播图表（建表与增删改查练习） |
| `my_student_project/scripts/2611134.sql` | `eBook` 库建库：`user` 用户表 + `book` 图书信息表 |
| `my_student_project/scripts/students_avg_height.sql` | `students_avg_height` 表重建 + 插入 + 查询 |
| `my_student_project/scripts/students_with_origin.sql` | `students_with_origin` 表（带籍贯字段）重建 + 插入 + 查询 |
| `my_student_project/scripts/Sql_course.sql` | `hr` 库导出：`course` 课程表数据 |
| `my_student_project/scripts/hr_stu.sql` | `hr` 库导出：`grade` 成绩表数据 |
| `my_student_project/scripts/lianjie.sql`、`lianjie_all_shuju.sql` | `hr` 库导出：`stu` 学生表数据（多表连接查询练习用） |

## 使用方式

在 MySQL 8.0 中执行对应脚本即可：

```bash
mysql -u root -p < 脚本路径.sql
```

也可以在 Navicat / DataGrip / MySQL Workbench 中打开后直接运行。
