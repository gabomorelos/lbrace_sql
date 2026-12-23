
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".presi_component row size = 276 number of columns = 15 index size 
              = 201 }
create table "davej".presi_component 
  (
    pub_oper_type varchar(60) not null ,
    pub_component varchar(60) not null ,
    publisher_num integer 
        default 2,
    group_num integer,
    flag char(1),
    include varchar(60),
    excluded varchar(60),
    us_id integer not null ,
    us_type char(1),
    tail_num integer,
    comb_num integer,
    suboper_num integer 
        default 0,
    except char(1) not null ,
    spec_no integer not null ,
    status char(1) not null ,
    
    check ((publisher_num >= 1 ) AND (publisher_num <= 12 ) ),
    
    check ((group_num >= 60 ) AND (group_num <= 61 ) ),
    
    check (us_type IN ('I' ,'R' )),
    
    check ((tail_num >= 1 ) AND (tail_num <= 255 ) ),
    
    check ((comb_num >= 1 ) AND (comb_num <= 255 ) ),
    
    check ((suboper_num >= 0 ) AND (suboper_num <= 255 ) ),
    primary key (pub_oper_type,pub_component,publisher_num,group_num) 
  );
revoke all on "davej".presi_component from "public";





