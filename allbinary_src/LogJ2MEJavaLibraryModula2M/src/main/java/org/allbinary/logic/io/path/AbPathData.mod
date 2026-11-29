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
(* jpackage org.allbinary.logic.io.path *)
(* jclass AbPathData extends Object *)
(* jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR *)
VAR AbPathData__sinit : INTEGER64 = 0;
VAR AbPathData__sv_instance : INTEGER64 = 0;
PROCEDURE AbPathData__sget_instance() : INTEGER64;
BEGIN
    AbPathData__clinit();
    RETURN AbPathData__sv_instance;
END AbPathData__sget_instance;
PROCEDURE AbPathData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbPathData__clinit();
    AbPathData__sv_instance := v;
    RETURN v;
END AbPathData__sset_instance;
PROCEDURE AbPathData__clinit() : INTEGER64;
BEGIN
    IF (AbPathData__sinit # 0) THEN
        RETURN 0;
    END;
    AbPathData__sinit := 1;
    Object__clinit();
    AbPathData__sv_instance := AbPathData__new_0();
    RETURN 0;
END AbPathData__clinit;
PROCEDURE AbPathData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathData__uset_SEPARATORCHAR(this, 47);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbPathData__initFields;
PROCEDURE AbPathData__s_getInstance_0() : INTEGER64;
BEGIN
    AbPathData__clinit();
    RETURN AbPathData__sget_instance();
    RETURN 0;
END AbPathData__s_getInstance_0;
PROCEDURE AbPathData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbPathData__initFields(this);
    RETURN 0;
END AbPathData__init_0;
PROCEDURE AbPathData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbPathData__clinit();
    this := jnew(jcid_AbPathData, jsize_AbPathData);
    AbPathData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbPathData__new_0;

