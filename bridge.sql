
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".bridge row size = 12 number of columns = 3 index size = 60 }
create table "mariand".bridge 
  (
    project_no integer not null ,
    appkey_no integer not null ,
    link_no integer not null ,
    primary key (project_no,appkey_no,link_no) 
  );
revoke all on "mariand".bridge from "public";


alter table "mariand".bridge add constraint (foreign key (project_no) 
    references "mariand".project );

alter table "mariand".bridge add constraint (foreign key (appkey_no) 
    references "mariand".appkey );

alter table "mariand".bridge add constraint (foreign key (link_no) 
    references "mariand".link );



create trigger "mariand".deletebridgetrig delete on "mariand".bridge 
    referencing old as deleted_rec
    for each row
        when (NOT EXISTS (select x0.link_no from "mariand".bridge 
    x0 where (x0.link_no = deleted_rec.link_no ) ) )
            (
            delete from "mariand".make_link  where (link_no = 
    deleted_rec.link_no ) ,
            delete from "mariand".model_link  where (link_no 
    = deleted_rec.link_no ) ,
            delete from "mariand".engine_link  where (link_no 
    = deleted_rec.link_no ) ,
            delete from "mariand".year_link  where (link_no = 
    deleted_rec.link_no ) ,
            delete from "mariand".submodel_link  where (link_no 
    = deleted_rec.link_no ) ,
            delete from "mariand".comment_link  where (link_no 
    = deleted_rec.link_no ) ,
            delete from "mariand".spec_link  where (link_no = 
    deleted_rec.link_no ) ,
            delete from "mariand".link  where (no = deleted_rec.link_no 
    ) );


