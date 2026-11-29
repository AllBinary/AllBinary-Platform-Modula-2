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
(* jclass LogConfigTypes extends Object *)
VAR LogConfigTypes__sinit : INTEGER64 = 0;
VAR LogConfigTypes__sv_LOGGING : INTEGER64 = 0;
PROCEDURE LogConfigTypes__sget_LOGGING() : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    RETURN LogConfigTypes__sv_LOGGING;
END LogConfigTypes__sget_LOGGING;
PROCEDURE LogConfigTypes__sset_LOGGING(v : INTEGER64) : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    LogConfigTypes__sv_LOGGING := v;
    RETURN v;
END LogConfigTypes__sset_LOGGING;
PROCEDURE LogConfigTypes__clinit() : INTEGER64;
BEGIN
    IF (LogConfigTypes__sinit # 0) THEN
        RETURN 0;
    END;
    LogConfigTypes__sinit := 1;
    Object__clinit();
    LogConfigTypes__sv_LOGGING := BasicArrayListD__new_0();
    RETURN 0;
END LogConfigTypes__clinit;
PROCEDURE LogConfigTypes__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LogConfigTypes__initFields;
PROCEDURE LogConfigTypes__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogConfigTypes__initFields(this);
    RETURN 0;
END LogConfigTypes__init_0;
PROCEDURE LogConfigTypes__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogConfigTypes__clinit();
    this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
    LogConfigTypes__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogConfigTypes__new_0;

