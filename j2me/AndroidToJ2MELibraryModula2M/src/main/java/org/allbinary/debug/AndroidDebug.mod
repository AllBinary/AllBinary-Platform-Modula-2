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
(* jclass AndroidDebug extends Object implements DebugInterface *)
(* jfield AndroidDebug startTime running bufferSize *)
VAR AndroidDebug__sinit : INTEGER64 = 0;
PROCEDURE AndroidDebug__clinit() : INTEGER64;
BEGIN
    IF (AndroidDebug__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidDebug__sinit := 1;
    Object__clinit();
    RETURN 0;
END AndroidDebug__clinit;
PROCEDURE AndroidDebug__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidDebug__uset_running(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidDebug__uset_bufferSize(this, ji((ji((32 * 1024)) * 1024)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidDebug__initFields;
PROCEDURE AndroidDebug__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AndroidDebug__initFields(this);
END AndroidDebug__init_0;
PROCEDURE AndroidDebug__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidDebug__clinit();
    this := jnew(jcid_AndroidDebug, jsize_AndroidDebug);
    AndroidDebug__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidDebug__new_0;
PROCEDURE AndroidDebug__m_start_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRunning_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidDebug__m_start_0;
PROCEDURE AndroidDebug__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE());
    Debug__s_stopMethodTracing_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRunning_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidDebug__m_stop_0;
PROCEDURE AndroidDebug__m_getMaxTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 120000;
    RETURN 0;
END AndroidDebug__m_getMaxTime_0;
PROCEDURE AndroidDebug__m_setStartTime_1__pL(this : INTEGER64; p_startTime : INTEGER64) : INTEGER64;
VAR
    l_startTime : INTEGER64;
BEGIN
    l_startTime := p_startTime;
    AndroidDebug__uset_startTime(this, l_startTime);
    RETURN 0;
END AndroidDebug__m_setStartTime_1__pL;
PROCEDURE AndroidDebug__m_getStartTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AndroidDebug__uget_startTime(this);
    RETURN 0;
END AndroidDebug__m_getStartTime_0;
PROCEDURE AndroidDebug__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    AndroidDebug__uset_running(this, l_running);
    RETURN 0;
END AndroidDebug__m_setRunning_1__pZ;
PROCEDURE AndroidDebug__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AndroidDebug__uget_running(this);
    RETURN 0;
END AndroidDebug__m_isRunning_0;

