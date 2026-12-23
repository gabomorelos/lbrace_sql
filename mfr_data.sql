
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".mfr_data row size = 2497 number of columns = 27 index size = 280 
              }
create table "mariand".mfr_data 
  (
    project_no integer not null ,
    no integer not null ,
    rec_no integer not null ,
    appkey_no integer,
    status char(1) 
        default 'V' not null ,
    year varchar(30),
    make varchar(255),
    model varchar(255),
    engine varchar(255),
    comment varchar(255),
    partno char(14),
    org_partno char(14),
    extra1 varchar(255),
    extra2 varchar(255),
    extra3 varchar(255),
    extra4 varchar(255),
    extra5 varchar(255),
    linecode char(10),
    category integer,
    catgrporder integer,
    group integer,
    quantity integer 
        default 1,
    partdesc integer,
    block char(1),
    mfr_desc varchar(40),
    mfr_desc_detail varchar(40),
    syn_ptdesc_no integer,
    primary key (project_no,no) 
  );
revoke all on "mariand".mfr_data from "public";

create index "mariand".idx_ptdesc on "mariand".mfr_data (project_no,
    mfr_desc,mfr_desc_detail);
create index "mariand".i_proj_app on "mariand".mfr_data (project_no,
    appkey_no);
create index "mariand".gen_pec_idx on "mariand".mfr_data (project_no,
    rec_no,appkey_no);
create index "davej".mfr_data_idx on "mariand".mfr_data (project_no,
    rec_no);
create index "davej".mfr_stat_idx on "mariand".mfr_data (status);
    

alter table "mariand".mfr_data add constraint (foreign key (project_no) 
    references "mariand".project );

alter table "mariand".mfr_data add constraint (foreign key (appkey_no) 
    references "mariand".appkey );

alter table "mariand".mfr_data add constraint (foreign key (category) 
    references "mariand".vt_cat_desc );

alter table "mariand".mfr_data add constraint (foreign key (group) 
    references "mariand".vt_grp_desc );

alter table "mariand".mfr_data add constraint (foreign key (syn_ptdesc_no) 
    references "mariand".syn_partdesc );




