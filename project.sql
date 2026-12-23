
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".project row size = 148 number of columns = 10 index size = 94 }
create table "mariand".project 
  (
    no serial not null ,
    name varchar(50) not null ,
    active char(1) 
        default 'A' not null ,
    comment varchar(50),
    user_name char(15) 
        default user not null ,
    date date 
        default today not null ,
    fileexist smallint,
    start datetime year to second,
    stop datetime year to second,
    process_id integer,
    unique (name) ,
    primary key (no) 
  );
revoke all on "mariand".project from "public";




create trigger "mariand".new_proj_trig insert on "mariand".project 
    referencing new as new_rec
    for each row
        (
        insert into "mariand".project_stats (project_no)  values 
    (new_rec.no ));


