
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".qbe_where_clause row size = 307 number of columns = 7 index size 
              = 24 }
create table "mariand".qbe_where_clause 
  (
    no serial not null ,
    query_no integer not null ,
    column char(20) not null ,
    value varchar(255),
    operator char(12) not null ,
    connector char(10) 
        default 'AND' not null ,
    group char(1),
    primary key (no) 
  );
revoke all on "mariand".qbe_where_clause from "public";


alter table "mariand".qbe_where_clause add constraint (foreign 
    key (query_no) references "mariand".qbe_query  on delete cascade);
    




