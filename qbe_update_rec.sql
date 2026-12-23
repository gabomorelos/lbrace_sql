
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".qbe_update_rec row size = 129 number of columns = 4 index size 
              = 12 }
create table "mariand".qbe_update_rec 
  (
    query_no integer not null ,
    column char(20) not null ,
    value varchar(100) not null ,
    iscolumn integer,
    primary key (query_no) 
  );
revoke all on "mariand".qbe_update_rec from "public";


alter table "mariand".qbe_update_rec add constraint (foreign 
    key (query_no) references "mariand".qbe_query  on delete cascade);
    




