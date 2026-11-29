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
(* jpackage org.allbinary.time *)
(* jclass GameTickTimeDelayHelper extends Object *)
(* jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime *)
VAR GameTickTimeDelayHelper__sinit : INTEGER64 = 0;
PROCEDURE GameTickTimeDelayHelper__clinit() : INTEGER64;
BEGIN
    IF (GameTickTimeDelayHelper__sinit # 0) THEN
        RETURN 0;
    END;
    GameTickTimeDelayHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameTickTimeDelayHelper__clinit;
PROCEDURE GameTickTimeDelayHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameTickTimeDelayHelper__initFields;
PROCEDURE GameTickTimeDelayHelper__init_1(this : INTEGER64; p_startTime : INTEGER64) : INTEGER64;
VAR
    l_startTime : INTEGER64;
BEGIN
    l_startTime := p_startTime;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameTickTimeDelayHelper__initFields(this);
    GameTickTimeDelayHelper__uset_startTime(this, l_startTime);
    GameTickTimeDelayHelper__uset_lastStartTime(this, 0);
    RETURN 0;
END GameTickTimeDelayHelper__init_1;
PROCEDURE GameTickTimeDelayHelper__new_1(p_startTime : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameTickTimeDelayHelper__clinit();
    this := jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper);
    GameTickTimeDelayHelper__init_1(this, p_startTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameTickTimeDelayHelper__new_1;
PROCEDURE GameTickTimeDelayHelper__m_setStartTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameTickTimeDelayHelper__uget_startTime(this);
    RETURN 0;
END GameTickTimeDelayHelper__m_setStartTime_0;
PROCEDURE GameTickTimeDelayHelper__m_loop_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((GameTickTimeDelayHelper__uget_lastStartTime(this) = Long__sget_MIN_VALUE()))) THEN
        GameTickTimeDelayHelper__uset_timeDelta(this, 0);
    ELSE
        GameTickTimeDelayHelper__uset_timeDelta(this, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END GameTickTimeDelayHelper__m_loop_0;
PROCEDURE GameTickTimeDelayHelper__m_getTimeFromStart_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jlsub(GameTickTimeDelayHelper__uget_startTime(this), GameTickTimeDelayHelper__uget_lastStartTime(this));
    RETURN 0;
END GameTickTimeDelayHelper__m_getTimeFromStart_0;

