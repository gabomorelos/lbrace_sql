
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".qbe_add_comment row size = 277 number of columns = 6 index size 
              = 12 }
create table "mariand".qbe_add_comment 
  (
    query_no integer not null ,
    type integer 
        default 0 not null ,
    order integer,
    comment varchar(255),
    footnote char(5),
    iscolumn integer,
    primary key (query_no) 
  );
revoke all on "mariand".qbe_add_comment from "public";


alter table "mariand".qbe_add_comment add constraint (foreign 
    key (query_no) references "mariand".qbe_query  on delete cascade);
    




