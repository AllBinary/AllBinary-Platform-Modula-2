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
(* jpackage org.allbinary.time *)
(* jclass TimeDelayHelper extends Object *)
(* jfield TimeDelayHelper startTime elapsedTimeAtPause delay *)
VAR TimeDelayHelper__sinit : INTEGER64 = 0;
PROCEDURE TimeDelayHelper__clinit() : INTEGER64;
BEGIN
    IF (TimeDelayHelper__sinit # 0) THEN
        RETURN 0;
    END;
    TimeDelayHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END TimeDelayHelper__clinit;
PROCEDURE TimeDelayHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimeDelayHelper__uset_startTime(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeDelayHelper__initFields;
PROCEDURE TimeDelayHelper__init_1(this : INTEGER64; p_delay : INTEGER64) : INTEGER64;
VAR
    l_delay : INTEGER64;
BEGIN
    l_delay := p_delay;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeDelayHelper__initFields(this);
    TimeDelayHelper__uset_delay(this, l_delay);
    jm_setStartTimeTNT_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeDelayHelper__init_1;
PROCEDURE TimeDelayHelper__new_1(p_delay : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeDelayHelper__clinit();
    this := jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper);
    TimeDelayHelper__init_1(this, p_delay);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeDelayHelper__new_1;
PROCEDURE TimeDelayHelper__m_isTimeTNT_0(this : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
BEGIN
    l_currentTime := System__s_currentTimeMillis_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) THEN
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END TimeDelayHelper__m_isTimeTNT_0;
PROCEDURE TimeDelayHelper__m_isTimeSinceTNT_1__pI(this : INTEGER64; p_delay : INTEGER64) : INTEGER64;
VAR
    l_delay : INTEGER64;
    l_currentTime : INTEGER64;
BEGIN
    l_delay := p_delay;
    l_currentTime := System__s_currentTimeMillis_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > l_delay))) THEN
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END TimeDelayHelper__m_isTimeSinceTNT_1__pI;
PROCEDURE TimeDelayHelper__m_isTime_1__pL(this : INTEGER64; p_currentTime : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
BEGIN
    l_currentTime := p_currentTime;
    IF jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) THEN
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END TimeDelayHelper__m_isTime_1__pL;
PROCEDURE TimeDelayHelper__m_isTimeWithoutReset_1__pL(this : INTEGER64; p_currentTime : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
BEGIN
    l_currentTime := p_currentTime;
    IF jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END TimeDelayHelper__m_isTimeWithoutReset_1__pL;
PROCEDURE TimeDelayHelper__m_isTimeSince_2__pIL(this : INTEGER64; p_delay : INTEGER64; p_currentTime : INTEGER64) : INTEGER64;
VAR
    l_delay : INTEGER64;
    l_currentTime : INTEGER64;
BEGIN
    l_delay := p_delay;
    l_currentTime := p_currentTime;
    IF jt(jb((jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this)))) THEN
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END TimeDelayHelper__m_isTimeSince_2__pIL;
PROCEDURE TimeDelayHelper__m_getElapsedTNT_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jlsub(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_startTime(this));
    RETURN 0;
END TimeDelayHelper__m_getElapsedTNT_0;
PROCEDURE TimeDelayHelper__m_getElapsed_1__pL(this : INTEGER64; p_currentTime : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
BEGIN
    l_currentTime := p_currentTime;
    RETURN jlsub(l_currentTime, TimeDelayHelper__uget_startTime(this));
    RETURN 0;
END TimeDelayHelper__m_getElapsed_1__pL;
PROCEDURE TimeDelayHelper__m_isElapsed_2__pLL(this : INTEGER64; p_currentTime : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_currentTime := p_currentTime;
    l_time := p_time;
    IF jt(jb((jm_getElapsed_1__hL(this, l_currentTime) > l_time))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TimeDelayHelper__m_isElapsed_2__pLL;
PROCEDURE TimeDelayHelper__m_isElapsedTNT_1__pL(this : INTEGER64; p_time : INTEGER64) : INTEGER64;
VAR
    l_time : INTEGER64;
BEGIN
    l_time := p_time;
    IF jt(jb((jm_getElapsedTNT_0(this) > l_time))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END TimeDelayHelper__m_isElapsedTNT_1__pL;
PROCEDURE TimeDelayHelper__m_setStartTime_1__pL(this : INTEGER64; p_startTime : INTEGER64) : INTEGER64;
VAR
    l_startTime : INTEGER64;
BEGIN
    l_startTime := p_startTime;
    TimeDelayHelper__uset_startTime(this, l_startTime);
    RETURN 0;
END TimeDelayHelper__m_setStartTime_1__pL;
PROCEDURE TimeDelayHelper__m_getStartTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeDelayHelper__uget_startTime(this);
    RETURN 0;
END TimeDelayHelper__m_getStartTime_0;
PROCEDURE TimeDelayHelper__m_setStartTimeTNT_0(this : INTEGER64) : INTEGER64;
BEGIN
    TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeDelayHelper__m_setStartTimeTNT_0;
PROCEDURE TimeDelayHelper__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE());
    RETURN 0;
END TimeDelayHelper__m_pause_0;
PROCEDURE TimeDelayHelper__m_resume_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((TimeDelayHelper__uget_elapsedTimeAtPause(this) # Long__sget_MIN_VALUE()))) THEN
        TimeDelayHelper__uset_startTime(this, jladd(System__s_currentTimeMillis_0(), TimeDelayHelper__uget_elapsedTimeAtPause(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE());
        jm_setStartTimeTNT_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END TimeDelayHelper__m_resume_0;
PROCEDURE TimeDelayHelper__m_toStringAt_1__pL(this : INTEGER64; p_currentTime : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
    l_elapsed : INTEGER64;
    l_commonLabels : INTEGER64;
    l_elapsedAsString : INTEGER64;
BEGIN
    l_currentTime := p_currentTime;
    l_elapsed := jm_getElapsed_1__hL(this, l_currentTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_elapsed > 0))) THEN
        l_commonLabels := CommonLabels__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_elapsedAsString := jr_strOfLong(l_elapsed);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    ELSE
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    RETURN 0;
END TimeDelayHelper__m_toStringAt_1__pL;
PROCEDURE TimeDelayHelper__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_currentTime : INTEGER64;
    l_elapsed : INTEGER64;
    l_commonLabels : INTEGER64;
    l_elapsedAsString : INTEGER64;
BEGIN
    l_currentTime := System__s_currentTimeMillis_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_elapsed := jm_getElapsed_1__hL(this, l_currentTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_elapsed > 0))) THEN
        l_commonLabels := CommonLabels__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_elapsedAsString := jr_strOfLong(l_elapsed);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    ELSE
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    RETURN 0;
END TimeDelayHelper__m_toString_0;

