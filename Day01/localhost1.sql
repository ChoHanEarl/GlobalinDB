ALTER SESSION SET "_oracle_script"=true;

create user scott
identified by tiger
default tablespace users quota unlimited on users;

grant create session, create table to scott;

ALTER SESSION SET "_oracle_script"=true;

ALTER SESSION SET nls_date_language='american';

ALTER SESSION SET nls_date_format='dd-MON-rr';