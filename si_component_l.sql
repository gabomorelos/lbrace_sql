
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".si_component_l row size = 260 number of columns = 16 index size = 208 
              }
create table "pjb".si_component_l 
  (
    id serial not null ,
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
    
    check (except IN ('X' ,' ' )),
    
    check ((spec_no >= 0 ) AND (spec_no <= 255 ) ),
    
    check (status IN ('C' ,'E' ,'I' ,'N' ,'V' ))
  );
revoke all on "pjb".si_component_l from "public";

create unique index "pjb".x1_si_comp_l on "pjb".si_component_l 
    (id);
create index "pjb".x2_si_comp_l on "pjb".si_component_l (pub_oper_type,
    pub_component,publisher_num,flag);




