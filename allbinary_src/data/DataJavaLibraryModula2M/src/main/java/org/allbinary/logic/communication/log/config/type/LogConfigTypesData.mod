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
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypesData extends Object *)
(* jfield LogConfigTypesData NAME DESCRIPTION *)
VAR LogConfigTypesData__sinit : INTEGER64 = 0;
VAR LogConfigTypesData__sv_instance : INTEGER64 = 0;
PROCEDURE LogConfigTypesData__sget_instance() : INTEGER64;
BEGIN
    LogConfigTypesData__clinit();
    RETURN LogConfigTypesData__sv_instance;
END LogConfigTypesData__sget_instance;
PROCEDURE LogConfigTypesData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypesData__clinit();
    LogConfigTypesData__sv_instance := v;
    RETURN v;
END LogConfigTypesData__sset_instance;
PROCEDURE LogConfigTypesData__clinit() : INTEGER64;
BEGIN
    IF (LogConfigTypesData__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigTypesData__sinit := 1;
    Object__clinit();
    LogConfigTypesData__sv_instance := LogConfigTypesData__new_0();
    RETURN 0;
END LogConfigTypesData__clinit;
PROCEDURE LogConfigTypesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypesData__uset_NAME(this, jr_str("LOG_CONFIG_TYPES_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypesData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypesData__initFields;
PROCEDURE LogConfigTypesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LogConfigTypesData__initFields(this);
END LogConfigTypesData__init_0;
PROCEDURE LogConfigTypesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigTypesData__clinit();
    this := jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData);
    LogConfigTypesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigTypesData__new_0;
PROCEDURE LogConfigTypesData__s_getInstance_0() : INTEGER64;
BEGIN
    LogConfigTypesData__clinit();
    RETURN LogConfigTypesData__sget_instance();
    RETURN 0;
END LogConfigTypesData__s_getInstance_0;

