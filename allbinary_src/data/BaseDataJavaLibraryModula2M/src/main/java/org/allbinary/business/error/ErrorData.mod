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
(* jpackage org.allbinary.business.error *)
(* jclass ErrorData extends Object *)
(* jfield ErrorData NAME TEXT *)
VAR ErrorData__sinit : INTEGER64 = 0;
VAR ErrorData__sv_instance : INTEGER64 = 0;
PROCEDURE ErrorData__sget_instance() : INTEGER64;
BEGIN
    ErrorData__clinit();
    RETURN ErrorData__sv_instance;
END ErrorData__sget_instance;
PROCEDURE ErrorData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ErrorData__clinit();
    ErrorData__sv_instance := v;
    RETURN v;
END ErrorData__sset_instance;
PROCEDURE ErrorData__clinit() : INTEGER64;
BEGIN
    IF (ErrorData__sinit # 0) THEN
        RETURN 0;
    END;
    ErrorData__sinit := 1;
    Object__clinit();
    ErrorData__sv_instance := ErrorData__new_0();
    RETURN 0;
END ErrorData__clinit;
PROCEDURE ErrorData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ErrorData__uset_NAME(this, jr_str("ERROR_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ErrorData__uset_TEXT(this, jr_str("ERROR_TEXT"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ErrorData__initFields;
PROCEDURE ErrorData__s_getInstance_0() : INTEGER64;
BEGIN
    ErrorData__clinit();
    RETURN ErrorData__sget_instance();
    RETURN 0;
END ErrorData__s_getInstance_0;
PROCEDURE ErrorData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ErrorData__initFields(this);
    RETURN 0;
END ErrorData__init_0;
PROCEDURE ErrorData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ErrorData__clinit();
    this := jnew(jcid_ErrorData, jsize_ErrorData);
    ErrorData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ErrorData__new_0;

