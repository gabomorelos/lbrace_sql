
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".presi_component_t row size = 276 number of columns = 15 index size 
              = 201 }
create table "davej".presi_component_t 
  (
    pub_oper_type varchar(60) not null ,
    pub_component varchar(60) not null ,
    publisher_num integer 
        default 2,
    group_num integer,
    flag char(1),
    include varchar(60),
    excluded varchar(60),
    us_id integer,
    us_type char(1),
    tail_num integer,
    comb_num integer,
    suboper_num integer 
        default 0,
    except char(1) 
        default ' ',
    spec_no integer 
        default 0,
    status char(1) 
        default 'N',
    
    check (status IN ('C' ,'E' ,'I' ,'N' ,'V' )),
    
    check (except IN ('X' ,' ' )),
    
    check ((spec_no >= 0 ) AND (spec_no <= 255 ) ),
    primary key (pub_oper_type,pub_component,publisher_num,group_num) 
  );
revoke all on "davej".presi_component_t from "public";





