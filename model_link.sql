
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".model_link row size = 12 number of columns = 3 index size = 36 
              }
create table "mariand".model_link 
  (
    no serial not null ,
    link_no integer not null ,
    model_no integer not null ,
    primary key (no) 
  );
revoke all on "mariand".model_link from "public";

create index "mariand".i_122_500 on "mariand".model_link (model_no);
    

alter table "mariand".model_link add constraint (foreign key 
    (link_no) references "mariand".link  on delete cascade);




