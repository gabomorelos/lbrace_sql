
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".non_catdesc row size = 37 number of columns = 3 index size = 12 }
create table "davej".non_catdesc 
  (
    non_ctlg_id integer not null ,
    non_ctlg_txt varchar(30) not null ,
    use_status smallint,
    primary key (non_ctlg_id) 
  );
revoke all on "davej".non_catdesc from "public";





