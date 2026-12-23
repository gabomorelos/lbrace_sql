
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".tmp_mfr_data row size = 2521 number of columns = 33 index size 
              = 153 }
create table "mariand".tmp_mfr_data 
  (
    project_no integer not null ,
    mfr_no integer not null ,
    old_mfr_no integer not null ,
    rec_no integer not null ,
    del_flag integer not null ,
    appkey_no integer not null ,
    status char(1),
    year integer,
    year_desc varchar(30),
    make_no integer,
    make_desc varchar(255),
    model_no integer,
    model_desc varchar(255),
    engine_no integer,
    engine_desc varchar(255),
    comment varchar(255),
    partno char(14),
    orgpartno char(14),
    extra1 varchar(255),
    extra2 varchar(255),
    extra3 varchar(255),
    extra4 varchar(255),
    extra5 varchar(255),
    linecode char(10),
    category integer,
    catgrporder integer,
    group integer,
    quantity integer,
    partdesc integer,
    block char(1),
    mfr_desc varchar(40),
    mfr_desc_detail varchar(40),
    syn_ptdesc_no integer
  );
revoke all on "mariand".tmp_mfr_data from "public";

create index "davej".tmp_mfr_idx_7 on "mariand".tmp_mfr_data (project_no,
    rec_no,del_flag);
create unique index "mariand".tmp_mfr_idx_1 on "mariand".tmp_mfr_data 
    (project_no,mfr_no);
create index "mariand".tmp_mfr_idx_2 on "mariand".tmp_mfr_data 
    (project_no,del_flag);
create index "mariand".tmp_mfr_idx_3 on "mariand".tmp_mfr_data 
    (project_no,rec_no,mfr_no);
create index "mariand".tmp_mfr_idx_4 on "mariand".tmp_mfr_data 
    (project_no,linecode,rec_no);
create index "mariand".tmp_mfr_idx_5 on "mariand".tmp_mfr_data 
    (project_no,rec_no);
create index "mariand".tmp_mfr_idx_6 on "mariand".tmp_mfr_data 
    (project_no,old_mfr_no);




