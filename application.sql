
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".application row size = 1068 number of columns = 9 index size = 
              42 }
create table "mariand".application 
  (
    project_no integer not null ,
    appkey_no integer not null ,
    rec_no integer not null ,
    status char(1) 
        default 'V' not null ,
    year varchar(30),
    make varchar(255),
    model varchar(255),
    engine varchar(255),
    comment varchar(255),
    primary key (project_no,appkey_no) 
  );
revoke all on "mariand".application from "public";


alter table "mariand".application add constraint (foreign key 
    (project_no) references "mariand".project );

alter table "mariand".application add constraint (foreign key 
    (appkey_no) references "mariand".appkey );




