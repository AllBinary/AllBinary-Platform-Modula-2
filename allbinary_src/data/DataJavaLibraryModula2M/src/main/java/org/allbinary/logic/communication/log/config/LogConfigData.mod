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
(* jpackage org.allbinary.logic.communication.log.config *)
(* jclass LogConfigData extends Object *)
(* jfield LogConfigData NAME DESCRIPTION FILE *)
VAR LogConfigData__sinit : INTEGER64 = 0;
VAR LogConfigData__sv_instance : INTEGER64 = 0;
PROCEDURE LogConfigData__sget_instance() : INTEGER64;
BEGIN
    LogConfigData__clinit();
    RETURN LogConfigData__sv_instance;
END LogConfigData__sget_instance;
PROCEDURE LogConfigData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigData__clinit();
    LogConfigData__sv_instance := v;
    RETURN v;
END LogConfigData__sset_instance;
PROCEDURE LogConfigData__clinit() : INTEGER64;
BEGIN
    IF (LogConfigData__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigData__sinit := 1;
    Object__clinit();
    LogConfigData__sv_instance := LogConfigData__new_0();
    RETURN 0;
END LogConfigData__clinit;
PROCEDURE LogConfigData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfigData__uset_NAME(this, jr_str("LOG_CONFIG_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigData__uset_FILE(this, jr_str("LOG_CONFIG_FILE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigData__initFields;
PROCEDURE LogConfigData__s_getInstance_0() : INTEGER64;
BEGIN
    LogConfigData__clinit();
    RETURN LogConfigData__sget_instance();
    RETURN 0;
END LogConfigData__s_getInstance_0;
PROCEDURE LogConfigData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigData__initFields(this);
    RETURN 0;
END LogConfigData__init_0;
PROCEDURE LogConfigData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigData__clinit();
    this := jnew(jcid_LogConfigData, jsize_LogConfigData);
    LogConfigData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigData__new_0;

