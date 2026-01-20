use ss3;

create table MonHoc(
subject_id int primary key,
subject_name char(200),
credit int check(credit<0)
);

insert into Monhoc (subject_id,subject_name,credit)
values(1,"msv",1),
(2,"msv",1),
(3,"msv",1);

update Monhoc
set subject_name="đã đổi"
where subject_id=1