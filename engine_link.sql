
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".engine_link row size = 12 number of columns = 3 index size = 36 
              }
create table "mariand".engine_link 
  (
    no serial not null ,
    link_no integer not null ,
    engine_no integer not null ,
    primary key (no) 
  );
revoke all on "mariand".engine_link from "public";

create index "mariand".i_123_501 on "mariand".engine_link (engine_no);
    

alter table "mariand".engine_link add constraint (foreign key 
    (link_no) references "mariand".link  on delete cascade);




