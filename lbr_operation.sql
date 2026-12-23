
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_operation row size = 45 number of columns = 4 index size = 42 
              }
create table "davej".lbr_operation 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    operation_num integer not null ,
    operation_txt varchar(32) not null ,
    primary key (publisher_num,group_num,operation_num) 
  );
revoke all on "davej".lbr_operation from "public";


alter table "davej".lbr_operation add constraint (foreign key 
    (publisher_num,group_num) references "davej".lbr_group );




