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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass LogData extends Object *)
(* jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION *)
VAR LogData__sinit : INTEGER64 = 0;
PROCEDURE LogData__clinit() : INTEGER64;
BEGIN
    IF (LogData__sinit # 0) THEN
        RETURN 0;
    END;
    LogData__sinit := 1;
    Object__clinit();
    RETURN 0;
END LogData__clinit;
PROCEDURE LogData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogData__uset_MAX(this, 5000000);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogData__uset_extension(this, jr_str("log"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str("txt")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogData__uset_ALLBINARY(this, jr_str("allbinary"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogData__uset_NAME(this, jr_str("LOG_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogData__uset_DESCRIPTION(this, jr_str("LOG_DESCRIPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogData__initFields;
PROCEDURE LogData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LogData__initFields(this);
END LogData__init_0;
PROCEDURE LogData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogData__clinit();
    this := jnew(jcid_LogData, jsize_LogData);
    LogData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogData__new_0;

