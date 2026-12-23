
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_addition row size = 49 number of columns = 4 index size = 42 
              }
create table "davej".lbr_addition 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    addition_num integer not null ,
    addition_txt varchar(36) not null ,
    primary key (publisher_num,group_num,addition_num) 
  );
revoke all on "davej".lbr_addition from "public";


alter table "davej".lbr_addition add constraint (foreign key 
    (publisher_num,group_num) references "davej".lbr_group );




