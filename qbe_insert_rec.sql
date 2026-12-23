
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".qbe_insert_rec row size = 72 number of columns = 6 index size = 
              12 }
create table "mariand".qbe_insert_rec 
  (
    query_no integer not null ,
    increment integer not null ,
    partcol varchar(30),
    block char(1),
    partno varchar(30),
    copypart char(1) 
        default 'N' not null ,
    primary key (query_no) 
  );
revoke all on "mariand".qbe_insert_rec from "public";


alter table "mariand".qbe_insert_rec add constraint (foreign 
    key (query_no) references "mariand".qbe_query  on delete cascade);
    




