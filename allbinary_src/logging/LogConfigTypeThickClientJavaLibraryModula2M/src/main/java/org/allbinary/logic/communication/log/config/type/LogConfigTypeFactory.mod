(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.log.config.type *)
(* jclass LogConfigTypeFactory extends Object *)
(* jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR *)
VAR LogConfigTypeFactory__sinit : INTEGER64 = 0;
VAR LogConfigTypeFactory__sv_instance : INTEGER64 = 0;
PROCEDURE LogConfigTypeFactory__sget_instance() : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    RETURN LogConfigTypeFactory__sv_instance;
END LogConfigTypeFactory__sget_instance;
PROCEDURE LogConfigTypeFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    LogConfigTypeFactory__sv_instance := v;
    RETURN v;
END LogConfigTypeFactory__sset_instance;
PROCEDURE LogConfigTypeFactory__clinit() : INTEGER64;
BEGIN
    IF (LogConfigTypeFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__sinit := 1;
    Object__clinit();
    LogConfigTypeFactory__sv_instance := LogConfigTypeFactory__new_0();
    RETURN 0;
END LogConfigTypeFactory__clinit;
PROCEDURE LogConfigTypeFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str("Operating System"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str("Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_FILE(this, LogConfigType__new_2(jr_str("File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_FILEERROR(this, LogConfigType__new_2(jr_str("File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_IDLOGGING(this, LogConfigType__new_2(jr_str("ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_REPLACE(this, LogConfigType__new_2(jr_str("Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_REPLACE_INFO(this, LogConfigType__new_2(jr_str("Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__uset_REPLACEERROR(this, LogConfigType__new_2(jr_str("Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypeFactory__initFields;
PROCEDURE LogConfigTypeFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    RETURN LogConfigTypeFactory__sget_instance();
    RETURN 0;
END LogConfigTypeFactory__s_getInstance_0;
PROCEDURE LogConfigTypeFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypeFactory__initFields(this);
    jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogConfigTypeFactory__init_0;
PROCEDURE LogConfigTypeFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigTypeFactory__clinit();
    this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory);
    LogConfigTypeFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigTypeFactory__new_0;

