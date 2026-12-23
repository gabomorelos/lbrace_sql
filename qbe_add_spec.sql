
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".qbe_add_spec row size = 24 number of columns = 6 index size = 12 
              }
create table "mariand".qbe_add_spec 
  (
    query_no integer not null ,
    type integer 
        default 0 not null ,
    order integer,
    spec_no integer,
    or_flag integer,
    except_flag integer,
    primary key (query_no) 
  );
revoke all on "mariand".qbe_add_spec from "public";


alter table "mariand".qbe_add_spec add constraint (foreign key 
    (query_no) references "mariand".qbe_query  on delete cascade);
    




