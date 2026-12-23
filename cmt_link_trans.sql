
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".cmt_link_trans row size = 60 number of columns = 2 index size = 12 
              }
create table "pjb".cmt_link_trans 
  (
    link_no integer,
    comment text
  );
revoke all on "pjb".cmt_link_trans from "public";

create index "pjb".x1_cmt_link on "pjb".cmt_link_trans (link_no);
    




