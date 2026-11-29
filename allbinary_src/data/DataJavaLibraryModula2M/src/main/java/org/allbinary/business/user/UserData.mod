(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.user *)
(* jclass UserData extends Object *)
VAR UserData__sinit : INTEGER64 = 0;
VAR UserData__sv_MAXLEN : INTEGER64 = 0;
PROCEDURE UserData__sget_MAXLEN() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_MAXLEN;
END UserData__sget_MAXLEN;
PROCEDURE UserData__sset_MAXLEN(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_MAXLEN := v;
    RETURN v;
END UserData__sset_MAXLEN;
VAR UserData__sv_NAME : INTEGER64 = 0;
PROCEDURE UserData__sget_NAME() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_NAME;
END UserData__sget_NAME;
PROCEDURE UserData__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_NAME := v;
    RETURN v;
END UserData__sset_NAME;
VAR UserData__sv_USERNAME : INTEGER64 = 0;
PROCEDURE UserData__sget_USERNAME() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_USERNAME;
END UserData__sget_USERNAME;
PROCEDURE UserData__sset_USERNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_USERNAME := v;
    RETURN v;
END UserData__sset_USERNAME;
VAR UserData__sv_PASSWORD : INTEGER64 = 0;
PROCEDURE UserData__sget_PASSWORD() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_PASSWORD;
END UserData__sget_PASSWORD;
PROCEDURE UserData__sset_PASSWORD(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_PASSWORD := v;
    RETURN v;
END UserData__sset_PASSWORD;
VAR UserData__sv_PREFIXNAME : INTEGER64 = 0;
PROCEDURE UserData__sget_PREFIXNAME() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_PREFIXNAME;
END UserData__sget_PREFIXNAME;
PROCEDURE UserData__sset_PREFIXNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_PREFIXNAME := v;
    RETURN v;
END UserData__sset_PREFIXNAME;
VAR UserData__sv_FIRSTNAME : INTEGER64 = 0;
PROCEDURE UserData__sget_FIRSTNAME() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_FIRSTNAME;
END UserData__sget_FIRSTNAME;
PROCEDURE UserData__sset_FIRSTNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_FIRSTNAME := v;
    RETURN v;
END UserData__sset_FIRSTNAME;
VAR UserData__sv_LASTNAME : INTEGER64 = 0;
PROCEDURE UserData__sget_LASTNAME() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_LASTNAME;
END UserData__sget_LASTNAME;
PROCEDURE UserData__sset_LASTNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_LASTNAME := v;
    RETURN v;
END UserData__sset_LASTNAME;
VAR UserData__sv_MIDDLENAME : INTEGER64 = 0;
PROCEDURE UserData__sget_MIDDLENAME() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_MIDDLENAME;
END UserData__sget_MIDDLENAME;
PROCEDURE UserData__sset_MIDDLENAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_MIDDLENAME := v;
    RETURN v;
END UserData__sset_MIDDLENAME;
VAR UserData__sv_SUFFIXNAME : INTEGER64 = 0;
PROCEDURE UserData__sget_SUFFIXNAME() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_SUFFIXNAME;
END UserData__sget_SUFFIXNAME;
PROCEDURE UserData__sset_SUFFIXNAME(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_SUFFIXNAME := v;
    RETURN v;
END UserData__sset_SUFFIXNAME;
VAR UserData__sv_COMPANY : INTEGER64 = 0;
PROCEDURE UserData__sget_COMPANY() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_COMPANY;
END UserData__sget_COMPANY;
PROCEDURE UserData__sset_COMPANY(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_COMPANY := v;
    RETURN v;
END UserData__sset_COMPANY;
VAR UserData__sv_POSITIONATCOMPANY : INTEGER64 = 0;
PROCEDURE UserData__sget_POSITIONATCOMPANY() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_POSITIONATCOMPANY;
END UserData__sget_POSITIONATCOMPANY;
PROCEDURE UserData__sset_POSITIONATCOMPANY(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_POSITIONATCOMPANY := v;
    RETURN v;
END UserData__sset_POSITIONATCOMPANY;
VAR UserData__sv_MAINEMAIL : INTEGER64 = 0;
PROCEDURE UserData__sget_MAINEMAIL() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_MAINEMAIL;
END UserData__sget_MAINEMAIL;
PROCEDURE UserData__sset_MAINEMAIL(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_MAINEMAIL := v;
    RETURN v;
END UserData__sset_MAINEMAIL;
VAR UserData__sv_SECONDARYEMAIL : INTEGER64 = 0;
PROCEDURE UserData__sget_SECONDARYEMAIL() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_SECONDARYEMAIL;
END UserData__sget_SECONDARYEMAIL;
PROCEDURE UserData__sset_SECONDARYEMAIL(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_SECONDARYEMAIL := v;
    RETURN v;
END UserData__sset_SECONDARYEMAIL;
VAR UserData__sv_HOMEPHONE : INTEGER64 = 0;
PROCEDURE UserData__sget_HOMEPHONE() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_HOMEPHONE;
END UserData__sget_HOMEPHONE;
PROCEDURE UserData__sset_HOMEPHONE(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_HOMEPHONE := v;
    RETURN v;
END UserData__sset_HOMEPHONE;
VAR UserData__sv_CELLPHONE : INTEGER64 = 0;
PROCEDURE UserData__sget_CELLPHONE() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_CELLPHONE;
END UserData__sget_CELLPHONE;
PROCEDURE UserData__sset_CELLPHONE(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_CELLPHONE := v;
    RETURN v;
END UserData__sset_CELLPHONE;
VAR UserData__sv_WORKPHONE : INTEGER64 = 0;
PROCEDURE UserData__sget_WORKPHONE() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_WORKPHONE;
END UserData__sget_WORKPHONE;
PROCEDURE UserData__sset_WORKPHONE(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_WORKPHONE := v;
    RETURN v;
END UserData__sset_WORKPHONE;
VAR UserData__sv_OTHERCONTACT : INTEGER64 = 0;
PROCEDURE UserData__sget_OTHERCONTACT() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_OTHERCONTACT;
END UserData__sget_OTHERCONTACT;
PROCEDURE UserData__sset_OTHERCONTACT(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_OTHERCONTACT := v;
    RETURN v;
END UserData__sset_OTHERCONTACT;
VAR UserData__sv_ELECTRONICDEVICE : INTEGER64 = 0;
PROCEDURE UserData__sget_ELECTRONICDEVICE() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_ELECTRONICDEVICE;
END UserData__sget_ELECTRONICDEVICE;
PROCEDURE UserData__sset_ELECTRONICDEVICE(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_ELECTRONICDEVICE := v;
    RETURN v;
END UserData__sset_ELECTRONICDEVICE;
VAR UserData__sv_FAX : INTEGER64 = 0;
PROCEDURE UserData__sget_FAX() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_FAX;
END UserData__sget_FAX;
PROCEDURE UserData__sset_FAX(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_FAX := v;
    RETURN v;
END UserData__sset_FAX;
VAR UserData__sv_SECRET : INTEGER64 = 0;
PROCEDURE UserData__sget_SECRET() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_SECRET;
END UserData__sget_SECRET;
PROCEDURE UserData__sset_SECRET(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_SECRET := v;
    RETURN v;
END UserData__sset_SECRET;
VAR UserData__sv_PERMISSIONS : INTEGER64 = 0;
PROCEDURE UserData__sget_PERMISSIONS() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_PERMISSIONS;
END UserData__sget_PERMISSIONS;
PROCEDURE UserData__sset_PERMISSIONS(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_PERMISSIONS := v;
    RETURN v;
END UserData__sset_PERMISSIONS;
VAR UserData__sv_CONFIGURATION : INTEGER64 = 0;
PROCEDURE UserData__sget_CONFIGURATION() : INTEGER64;
BEGIN
    UserData__clinit();
    RETURN UserData__sv_CONFIGURATION;
END UserData__sget_CONFIGURATION;
PROCEDURE UserData__sset_CONFIGURATION(v : INTEGER64) : INTEGER64;
BEGIN
    UserData__clinit();
    UserData__sv_CONFIGURATION := v;
    RETURN v;
END UserData__sset_CONFIGURATION;
PROCEDURE UserData__clinit() : INTEGER64;
BEGIN
    IF (UserData__sinit # 0) THEN
        RETURN 0;
    END;
    UserData__sinit := 1;
    Object__clinit();
    UserData__sv_MAXLEN := 250;
    UserData__sv_NAME := jr_str("USER_NAME");
    UserData__sv_USERNAME := jr_str("CUSTOMER_USER_NAME");
    UserData__sv_PASSWORD := jr_str("CUSTOMER_PASSWORD");
    UserData__sv_PREFIXNAME := jr_str("CUSTOMER_PREFIX_NAME");
    UserData__sv_FIRSTNAME := jr_str("CUSTOMER_FIRST_NAME");
    UserData__sv_LASTNAME := jr_str("CUSTOMER_LAST_NAME");
    UserData__sv_MIDDLENAME := jr_str("CUSTOMER_MIDDLE_NAME");
    UserData__sv_SUFFIXNAME := jr_str("CUSTOMER_SUFFIX_NAME");
    UserData__sv_COMPANY := jr_str("CUSTOMER_COMPANY");
    UserData__sv_POSITIONATCOMPANY := jr_str("CUSTOMER_POSITION_AT_COMPANY");
    UserData__sv_MAINEMAIL := jr_str("CUSTOMER_MAIN_EMAIL");
    UserData__sv_SECONDARYEMAIL := jr_str("CUSTOMER_SECONDARY_EMAIL");
    UserData__sv_HOMEPHONE := jr_str("CUSTOMER_HOME_PHONE");
    UserData__sv_CELLPHONE := jr_str("CUSTOMER_CELL_PHONE");
    UserData__sv_WORKPHONE := jr_str("CUSTOMER_WORK_PHONE");
    UserData__sv_OTHERCONTACT := jr_str("CUSTOMER_OTHER_CONTACT");
    UserData__sv_ELECTRONICDEVICE := jr_str("CUSTOMER_ELECTRONIC_DEVICE");
    UserData__sv_FAX := jr_str("CUSTOMER_FAX");
    UserData__sv_SECRET := jr_str("CUSTOMER_SECRET");
    UserData__sv_PERMISSIONS := jr_str("CUSTOMER_PERMISSIONS");
    UserData__sv_CONFIGURATION := jr_str("CUSTOMER_CONFIGURATION");
    RETURN 0;
END UserData__clinit;
PROCEDURE UserData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserData__initFields;
PROCEDURE UserData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserData__initFields(this);
    RETURN 0;
END UserData__init_0;
PROCEDURE UserData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserData__clinit();
    this := jnew(jcid_UserData, jsize_UserData);
    UserData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserData__new_0;

