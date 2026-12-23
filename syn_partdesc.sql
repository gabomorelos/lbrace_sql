
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".syn_partdesc row size = 362 number of columns = 9 index size = 
              207 }
create table "mariand".syn_partdesc 
  (
    syn_partdesc_no serial not null ,
    syn_partdesc varchar(40) not null ,
    detail_ptdesc varchar(40),
    project_no integer not null ,
    group_no integer not null ,
    comment varchar(255),
    partdesc_no integer not null ,
    fnote_tbl_no integer,
    fnote_no integer,
    primary key (syn_partdesc_no) 
  );
revoke all on "mariand".syn_partdesc from "public";

create unique index "mariand".xak1syn_partdesc on "mariand".syn_partdesc 
    (project_no,syn_partdesc,detail_ptdesc);

alter table "mariand".syn_partdesc add constraint (foreign key 
    (project_no) references "mariand".project );

alter table "mariand".syn_partdesc add constraint (foreign key 
    (group_no,partdesc_no) references "mariand".vt_part_desc );
    

alter table "mariand".syn_partdesc add constraint (foreign key 
    (group_no) references "mariand".vt_grp_desc );

alter table "mariand".syn_partdesc add constraint (foreign key 
    (fnote_tbl_no,fnote_no) references "mariand".vt_footnote );
    




