
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".new_apps_stats row size = 48 number of columns = 7 index size = 
              12 }
create table "mariand".new_apps_stats 
  (
    project_no integer not null ,
    start_rec_cnt integer,
    recs_in_tmp integer,
    recs_deleted integer,
    end_rec_cnt integer,
    timestamp datetime year to second not null ,
    userid char(20) not null 
  );
revoke all on "mariand".new_apps_stats from "public";

create unique index "mariand".ix165_1 on "mariand".new_apps_stats 
    (project_no);




