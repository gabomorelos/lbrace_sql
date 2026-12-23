
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".comment_link row size = 264 number of columns = 3 index size = 
              24 }
create table "mariand".comment_link 
  (
    no serial not null ,
    link_no integer not null ,
    comment varchar(255),
    unique (link_no) ,
    primary key (no) 
  );
revoke all on "mariand".comment_link from "public";


alter table "mariand".comment_link add constraint (foreign key 
    (link_no) references "mariand".link  on delete cascade);




