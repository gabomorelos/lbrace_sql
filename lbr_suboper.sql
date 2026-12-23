
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_suboper row size = 43 number of columns = 4 index size = 42 }
create table "davej".lbr_suboper 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    suboper_num integer not null ,
    suboper_txt varchar(30) not null ,
    primary key (publisher_num,group_num,suboper_num) 
  );
revoke all on "davej".lbr_suboper from "public";


alter table "davej".lbr_suboper add constraint (foreign key (publisher_num,
    group_num) references "davej".lbr_group );




