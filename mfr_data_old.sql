
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".mfr_data_old row size = 2483 number of columns = 26 index size 
              = 102 }
create table "mariand".mfr_data_old 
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
    syn_ptdesc_no integer,
    primary key (project_no,no)  constraint "mariand".u133_93
  );
revoke all on "mariand".mfr_data_old from "public";

create index "mariand".gen_isam_idx on "mariand".mfr_data_old 
    (project_no,rec_no,appkey_no);

alter table "mariand".mfr_data_old add constraint (foreign key 
    (syn_ptdesc_no) references "mariand".syn_partdesc  constraint 
    "mariand".r133_98);

alter table "mariand".mfr_data_old add constraint (foreign key 
    (project_no) references "mariand".project  constraint "mariand"
    .r133_94);

alter table "mariand".mfr_data_old add constraint (foreign key 
    (appkey_no) references "mariand".appkey  constraint "mariand"
    .r133_95);

alter table "mariand".mfr_data_old add constraint (foreign key 
    (category) references "mariand".vt_cat_desc  constraint "mariand"
    .r133_96);

alter table "mariand".mfr_data_old add constraint (foreign key 
    (group) references "mariand".vt_grp_desc  constraint "mariand"
    .r133_97);




