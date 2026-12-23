
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".new_mitchell row size = 1070 number of columns = 17 index size = 324 
              }
create table "pjb".new_mitchell 
  (
    project_no integer not null ,
    rec_no integer,
    make_name varchar(30) not null ,
    model_year varchar(30),
    model_name varchar(255) not null ,
    mvc_qualifiers varchar(255),
    non_mvc_qualifiers varchar(255),
    flag char(1) 
        default ' ' not null ,
    driving_condition varchar(30),
    mileage_interval integer 
        default 0,
    time_interval integer 
        default 0,
    time_units char(6),
    operation_type varchar(60),
    component varchar(60),
    labor_time decimal(4,1) 
        default 0.0,
    warranty_time decimal(4,1) 
        default 0.0,
    footnote_txt text
  );
revoke all on "pjb".new_mitchell from "public";

create index "pjb".x1_new_mit on "pjb".new_mitchell (project_no);
    
create unique index "pjb".x2_new_mit on "pjb".new_mitchell (project_no,
    rec_no);
create index "pjb".x3_new_mit on "pjb".new_mitchell (operation_type,
    component);
create index "pjb".x4_new_mit on "pjb".new_mitchell (project_no,
    make_name,model_year);




