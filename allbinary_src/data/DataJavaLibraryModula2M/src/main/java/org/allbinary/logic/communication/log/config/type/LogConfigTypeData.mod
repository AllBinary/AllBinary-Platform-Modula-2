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
(* jclass LogConfigTypeData extends Object *)
(* jfield LogConfigTypeData NAME DESCRIPTION *)
VAR LogConfigTypeData__sinit : INTEGER64 = 0;
VAR LogConfigTypeData__sv_instance : INTEGER64 = 0;
PROCEDURE LogConfigTypeData__sget_instance() : INTEGER64;
BEGIN
    LogConfigTypeData__clinit();
    RETURN LogConfigTypeData__sv_instance;
END LogConfigTypeData__sget_instance;
PROCEDURE LogConfigTypeData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypeData__clinit();
    LogConfigTypeData__sv_instance := v;
    RETURN v;
END LogConfigTypeData__sset_instance;
PROCEDURE LogConfigTypeData__clinit() : INTEGER64;
BEGIN
    IF (LogConfigTypeData__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeData__sinit := 1;
    Object__clinit();
    LogConfigTypeData__sv_instance := LogConfigTypeData__new_0();
    RETURN 0;
END LogConfigTypeData__clinit;
PROCEDURE LogConfigTypeData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypeData__uset_NAME(this, jr_str("LOG_CONFIG_TYPE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPE_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypeData__initFields;
PROCEDURE LogConfigTypeData__s_getInstance_0() : INTEGER64;
BEGIN
    LogConfigTypeData__clinit();
    RETURN LogConfigTypeData__sget_instance();
    RETURN 0;
END LogConfigTypeData__s_getInstance_0;
PROCEDURE LogConfigTypeData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeData__initFields(this);
    RETURN 0;
END LogConfigTypeData__init_0;
PROCEDURE LogConfigTypeData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigTypeData__clinit();
    this := jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData);
    LogConfigTypeData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigTypeData__new_0;

