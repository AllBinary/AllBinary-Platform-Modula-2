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
(* jpackage org.allbinary.logic.visual.transform.template *)
(* jclass XslData extends Object *)
(* jfield XslData NAME ROOT_IMPORT_URI *)
VAR XslData__sinit : INTEGER64 = 0;
VAR XslData__sv_instance : INTEGER64 = 0;
PROCEDURE XslData__sget_instance() : INTEGER64;
BEGIN
    XslData__clinit();
    RETURN XslData__sv_instance;
END XslData__sget_instance;
PROCEDURE XslData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    XslData__clinit();
    XslData__sv_instance := v;
    RETURN v;
END XslData__sset_instance;
PROCEDURE XslData__clinit() : INTEGER64;
BEGIN
    IF (XslData__sinit # 0) THEN
        RETURN 0;
    END;
    XslData__sinit := 1;
    Object__clinit();
    XslData__sv_instance := XslData__new_0();
    RETURN 0;
END XslData__clinit;
PROCEDURE XslData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XslData__uset_NAME(this, jr_str("XSL_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XslData__uset_ROOT_IMPORT_URI(this, jr_str("ROOT_IMPORT_URI"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XslData__initFields;
PROCEDURE XslData__s_getInstance_0() : INTEGER64;
BEGIN
    XslData__clinit();
    RETURN XslData__sget_instance();
    RETURN 0;
END XslData__s_getInstance_0;
PROCEDURE XslData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XslData__initFields(this);
    RETURN 0;
END XslData__init_0;
PROCEDURE XslData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XslData__clinit();
    this := jnew(jcid_XslData, jsize_XslData);
    XslData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XslData__new_0;

