
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".si_interval_l row size = 82 number of columns = 8 index size = 64 
              }
create table "davej".si_interval_l 
  (
    pub_drive_cond varchar(30) not null ,
    pub_mile_inter integer 
        default 0 not null ,
    publisher_num integer 
        default 2,
    operation_num integer,
    ext_oper_num integer,
    operation_txt varchar(32),
    status char(1) 
        default 'N',
    ext_status char(1),
    
    check (status IN ('C' ,'E' ,'I' ,'N' ,'V' )),
    primary key (pub_drive_cond,pub_mile_inter,publisher_num) 
  );
revoke all on "davej".si_interval_l from "public";





