
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_txt_abbrev row size = 294 number of columns = 4 index size = 12 
              }
create table "pjb".lbr_txt_abbrev 
  (
    id integer not null ,
    text varchar(255) not null ,
    abrev varchar(32) not null ,
    status char(1)
  );
revoke all on "pjb".lbr_txt_abbrev from "public";

create unique index "pjb".ix472_1 on "pjb".lbr_txt_abbrev (id);
    




