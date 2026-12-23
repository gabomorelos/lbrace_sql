
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".si_comment_t row size = 522 number of columns = 19 index size = 0 }
create table "pjb".si_comment_t 
  (
    id integer 
        default 0,
    comment text,
    flag char(1),
    non_mvc_qualifiers varchar(255,1),
    footnote_txt text,
    except1 char(1) 
        default ' ',
    spec1_no integer 
        default 0,
    spec1_txt varchar(30),
    except2 char(1) 
        default ' ',
    spec2_no integer 
        default 0,
    spec2_txt varchar(30),
    except3 char(1) 
        default ' ',
    spec3_no integer 
        default 0,
    spec3_txt varchar(30),
    except4 char(1) 
        default ' ',
    spec4_no integer 
        default 0,
    spec4_txt varchar(30),
    status char(1) 
        default 'N',
    automap_src integer,
    
    check (except1 IN ('X' ,' ' )),
    
    check ((spec1_no >= 0 ) AND (spec1_no <= 255 ) ),
    
    check (except2 IN ('X' ,' ' )),
    
    check ((spec2_no >= 0 ) AND (spec2_no <= 255 ) ),
    
    check (except3 IN ('X' ,' ' )),
    
    check ((spec3_no >= 0 ) AND (spec3_no <= 255 ) ),
    
    check (except4 IN ('X' ,' ' )),
    
    check ((spec4_no >= 0 ) AND (spec4_no <= 255 ) )
  );
revoke all on "pjb".si_comment_t from "public";





