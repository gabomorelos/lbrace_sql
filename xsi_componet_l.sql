
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".xsi_componet_l row size = 276 number of columns = 15 index size = 
              202 }
create table "davej".xsi_componet_l 
  (
    pub_oper_type varchar(60) not null ,
    pub_component varchar(60) not null ,
    count integer,
    publisher_num integer 
        default 2,
    group_num integer,
    flag char(1),
    include varchar(60),
    excluded varchar(60),
    us_type char(1),
    tail_num integer 
        default 0,
    comb_num integer 
        default 0,
    suboper_num integer 
        default 0,
    except char(1) 
        default ' ',
    spec_no integer 
        default 0,
    status char(1) 
        default 'N',
    unique (pub_oper_type,pub_component,publisher_num,group_num,flag) ,
    
    check (except IN ('X' ,' ' )),
    
    check ((spec_no >= 0 ) AND (spec_no <= 255 ) ),
    
    check (status IN ('C' ,'E' ,'I' ,'N' ,'V' ))
  );
revoke all on "davej".xsi_componet_l from "public";





