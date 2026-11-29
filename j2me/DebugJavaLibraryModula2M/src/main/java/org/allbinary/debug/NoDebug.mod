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
(* jpackage org.allbinary.debug *)
(* jclass NoDebug extends Object implements DebugInterface *)
VAR NoDebug__sinit : INTEGER64 = 0;
VAR NoDebug__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NoDebug__sget_SINGLETON() : INTEGER64;
BEGIN
    NoDebug__clinit();
    RETURN NoDebug__sv_SINGLETON;
END NoDebug__sget_SINGLETON;
PROCEDURE NoDebug__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NoDebug__clinit();
    NoDebug__sv_SINGLETON := v;
    RETURN v;
END NoDebug__sset_SINGLETON;
PROCEDURE NoDebug__clinit() : INTEGER64;
BEGIN
    IF (NoDebug__sinit # 0) THEN
        RETURN 0;
    END;
    NoDebug__sinit := 1;
    Object__clinit();
    NoDebug__sv_SINGLETON := NoDebug__new_0();
    RETURN 0;
END NoDebug__clinit;
PROCEDURE NoDebug__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoDebug__initFields;
PROCEDURE NoDebug__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NoDebug__initFields(this);
END NoDebug__init_0;
PROCEDURE NoDebug__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoDebug__clinit();
    this := jnew(jcid_NoDebug, jsize_NoDebug);
    NoDebug__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoDebug__new_0;
PROCEDURE NoDebug__s_getInstance_0() : INTEGER64;
BEGIN
    NoDebug__clinit();
    RETURN NoDebug__sget_SINGLETON();
    RETURN 0;
END NoDebug__s_getInstance_0;
PROCEDURE NoDebug__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoDebug__m_start_0;
PROCEDURE NoDebug__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoDebug__m_stop_0;
PROCEDURE NoDebug__m_getMaxTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 10000;
    RETURN 0;
END NoDebug__m_getMaxTime_0;
PROCEDURE NoDebug__m_getStartTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NoDebug__m_getStartTime_0;
PROCEDURE NoDebug__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NoDebug__m_isRunning_0;

