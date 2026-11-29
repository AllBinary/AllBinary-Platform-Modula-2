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
(* jclass LogConfigsData extends Object *)
(* jfield LogConfigsData NAME *)
VAR LogConfigsData__sinit : INTEGER64 = 0;
VAR LogConfigsData__sv_instance : INTEGER64 = 0;
PROCEDURE LogConfigsData__sget_instance() : INTEGER64;
BEGIN
    LogConfigsData__clinit();
    RETURN LogConfigsData__sv_instance;
END LogConfigsData__sget_instance;
PROCEDURE LogConfigsData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigsData__clinit();
    LogConfigsData__sv_instance := v;
    RETURN v;
END LogConfigsData__sset_instance;
PROCEDURE LogConfigsData__clinit() : INTEGER64;
BEGIN
    IF (LogConfigsData__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigsData__sinit := 1;
    Object__clinit();
    LogConfigsData__sv_instance := LogConfigsData__new_0();
    RETURN 0;
END LogConfigsData__clinit;
PROCEDURE LogConfigsData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfigsData__uset_NAME(this, jr_str("LOG_CONFIGS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigsData__initFields;
PROCEDURE LogConfigsData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LogConfigsData__initFields(this);
END LogConfigsData__init_0;
PROCEDURE LogConfigsData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigsData__clinit();
    this := jnew(jcid_LogConfigsData, jsize_LogConfigsData);
    LogConfigsData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigsData__new_0;
PROCEDURE LogConfigsData__s_getInstance_0() : INTEGER64;
BEGIN
    LogConfigsData__clinit();
    RETURN LogConfigsData__sget_instance();
    RETURN 0;
END LogConfigsData__s_getInstance_0;

