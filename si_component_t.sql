
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".si_component_t row size = 260 number of columns = 16 index size = 0 
              }
create table "pjb".si_component_t 
  (
    id integer,
    pub_oper_type varchar(60) not null ,
    pub_component varchar(60) not null ,
    oper_type varchar(50),
    component varchar(50),
    usid integer,
    count integer 
        default 0 not null ,
    publisher_num integer 
        default 2,
    flag char(1) 
        default ' ' not null ,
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
        default 'N'
  );
revoke all on "pjb".si_component_t from "public";





