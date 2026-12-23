
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".si_component row size = 260 number of columns = 16 index size = 207 
              }
create table "pjb".si_component 
  (
    id integer not null ,
    pub_oper_type varchar(60) not null ,
    pub_component varchar(60) not null ,
    oper_type varchar(50),
    component varchar(50),
    usid integer,
    count integer,
    publisher_num integer 
        default 2,
    flag char(1),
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
revoke all on "pjb".si_component from "public";

create unique index "pjb".x1_si_comp on "pjb".si_component (id);
    
create index "davej".si_comp_idx1 on "pjb".si_component (pub_oper_type);
    
create index "davej".si_comp_idx2 on "pjb".si_component (pub_component);
    




