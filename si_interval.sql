
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".si_interval row size = 82 number of columns = 8 index size = 141 
              }
create table "davej".si_interval 
  (
    pub_drive_cond varchar(30) not null ,
    pub_mile_inter integer not null ,
    publisher_num integer,
    operation_num integer,
    ext_oper_num integer,
    operation_txt varchar(32),
    status char(1) not null ,
    ext_status char(1),
    
    check ((publisher_num >= 1 ) AND (publisher_num <= 12 ) ),
    primary key (pub_drive_cond,pub_mile_inter,publisher_num) 
  );
revoke all on "davej".si_interval from "public";

create index "davej".si_inter_idx1 on "davej".si_interval (pub_drive_cond);
    
create index "davej".si_inter_idx2 on "davej".si_interval (pub_mile_inter);
    
create index "davej".si_inter_idx3 on "davej".si_interval (operation_num);
    




