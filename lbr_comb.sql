
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_comb row size = 45 number of columns = 4 index size = 42 }
create table "davej".lbr_comb 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    comb_num integer not null ,
    comb_txt varchar(32) not null ,
    primary key (publisher_num,group_num,comb_num) 
  );
revoke all on "davej".lbr_comb from "public";


alter table "davej".lbr_comb add constraint (foreign key (publisher_num,
    group_num) references "davej".lbr_group );




