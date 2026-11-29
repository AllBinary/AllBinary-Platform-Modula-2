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
(* jpackage org.allbinary.logic.string *)
(* jclass ServletStrings extends Object *)
(* jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION *)
VAR ServletStrings__sinit : INTEGER64 = 0;
VAR ServletStrings__sv_instance : INTEGER64 = 0;
PROCEDURE ServletStrings__sget_instance() : INTEGER64;
BEGIN
    ServletStrings__clinit();
    RETURN ServletStrings__sv_instance;
END ServletStrings__sget_instance;
PROCEDURE ServletStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ServletStrings__clinit();
    ServletStrings__sv_instance := v;
    RETURN v;
END ServletStrings__sset_instance;
PROCEDURE ServletStrings__clinit() : INTEGER64;
BEGIN
    IF (ServletStrings__sinit # 0) THEN
        RETURN 0;
    END;
    ServletStrings__sinit := 1;
    Object__clinit();
    ServletStrings__sv_instance := ServletStrings__new_0();
    RETURN 0;
END ServletStrings__clinit;
PROCEDURE ServletStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ServletStrings__uset_DOPOST(this, jr_str("doPost"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ServletStrings__uset_DOGET(this, jr_str("doGet"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str("Request Failed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ServletStrings__initFields;
PROCEDURE ServletStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ServletStrings__initFields(this);
END ServletStrings__init_0;
PROCEDURE ServletStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ServletStrings__clinit();
    this := jnew(jcid_ServletStrings, jsize_ServletStrings);
    ServletStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ServletStrings__new_0;
PROCEDURE ServletStrings__s_getInstance_0() : INTEGER64;
BEGIN
    ServletStrings__clinit();
    RETURN ServletStrings__sget_instance();
    RETURN 0;
END ServletStrings__s_getInstance_0;

