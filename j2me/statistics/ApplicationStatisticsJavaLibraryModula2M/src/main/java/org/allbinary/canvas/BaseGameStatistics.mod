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
(* jpackage org.allbinary.canvas *)
(* jclass BaseGameStatistics extends Object *)
(* jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton *)
VAR BaseGameStatistics__sinit : INTEGER64 = 0;
PROCEDURE BaseGameStatistics__clinit() : INTEGER64;
BEGIN
    IF (BaseGameStatistics__sinit # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseGameStatistics__clinit;
PROCEDURE BaseGameStatistics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BaseGameStatistics__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_updateDelayHelper(this, TimeDelayHelper__new_1(2000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_NOT(this, jr_str("Not enough Time to Calculate"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_STRING_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(10), 0, jr_str(" Total Time: ")), 1, BaseGameStatistics__uget_EMPTY_STRING(this)), 2, jr_str(" Total Frames: ")), 3, BaseGameStatistics__uget_EMPTY_STRING(this)), 4, jr_str(" Frames/10 Sec: ")), 5, BaseGameStatistics__uget_EMPTY_STRING(this)), 6, jr_str(" Total Paints: ")), 7, BaseGameStatistics__uget_EMPTY_STRING(this)), 8, jr_str(" Paints/10 Sec: ")), 9, BaseGameStatistics__uget_EMPTY_STRING(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_SPACE_CHAR(this, 32);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_PLUS_CHAR(this, 43);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_X_CHAR(this, 88);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_CHAR_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(14), 0, 70), 1, 114), 2, 97), 3, 109), 4, 101), 5, 115), 6, 47), 7, 49), 8, 48), 9, 32), 10, 83), 11, 101), 12, 99), 13, 58)), 1, jr_aput(jr_aput(jr_newArray(2), 0, 88), 1, 88)), 2, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(14), 0, 80), 1, 97), 2, 105), 3, 110), 4, 116), 5, 115), 6, 47), 7, 49), 8, 48), 9, 32), 10, 83), 11, 101), 12, 99), 13, 58)), 3, jr_aput(jr_aput(jr_newArray(2), 0, 88), 1, 88)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseGameStatistics__initFields;
PROCEDURE BaseGameStatistics__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__initFields(this);
    RETURN 0;
END BaseGameStatistics__init_0;
PROCEDURE BaseGameStatistics__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseGameStatistics__clinit();
    this := jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics);
    BaseGameStatistics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseGameStatistics__new_0;
PROCEDURE BaseGameStatistics__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BaseGameStatistics__uset_totalRefreshes(this, 0);
    BaseGameStatistics__uset_totalFrames(this, 0);
    RETURN 0;
END BaseGameStatistics__m_init_0;
PROCEDURE BaseGameStatistics__m_add_1__pS(this : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_string : INTEGER64;
BEGIN
    l_string := p_string;
    RETURN 0;
END BaseGameStatistics__m_add_1__pS;
PROCEDURE BaseGameStatistics__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseGameStatistics__m_process_0;
PROCEDURE BaseGameStatistics__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseGameStatistics__uset_totalFrames(this, jladd(BaseGameStatistics__uget_totalFrames(this), 1));
    RETURN 0;
END BaseGameStatistics__m_nextFrame_0;
PROCEDURE BaseGameStatistics__m_nextRefresh_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseGameStatistics__uset_totalRefreshes(this, jladd(BaseGameStatistics__uget_totalRefreshes(this), 1));
    RETURN 0;
END BaseGameStatistics__m_nextRefresh_0;
PROCEDURE BaseGameStatistics__m_getRefreshRate_0(this : INTEGER64) : INTEGER64;
VAR
    l_elapsed : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_elapsed := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_elapsed > 1))) THEN
        l_time := jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(this), (jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))))));
        RETURN l_time;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BaseGameStatistics__m_getRefreshRate_0;
PROCEDURE BaseGameStatistics__m_getTimeDelayHelper_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BaseGameStatistics__uget_timeDelayHelper(this);
    RETURN 0;
END BaseGameStatistics__m_getTimeDelayHelper_0;
PROCEDURE BaseGameStatistics__m_to2DCharArray_0(this : INTEGER64) : INTEGER64;
VAR
    l_totalTime : INTEGER64;
    l_framesPerSec : INTEGER64;
    l_tens : INTEGER64;
    l_removeTens : INTEGER64;
    l_refreshesPerSec : INTEGER64;
BEGIN
    l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTime := (jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this)));
    IF jt(jb((jt(jb((l_totalTime > 0))) AND jt(jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))))))) THEN
        l_framesPerSec := ji((jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)));
        IF jt(jb((l_framesPerSec < 10))) THEN
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_framesPerSec));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((l_framesPerSec < 100))) THEN
            l_tens := jidiv(l_framesPerSec, 10);
            l_removeTens := ji((l_tens * 10));
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_tens));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_framesPerSec - l_removeTens))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_refreshesPerSec := ji((jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)));
        IF jt(jb((l_refreshesPerSec < 10))) THEN
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_X_CHAR(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_refreshesPerSec));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((l_refreshesPerSec < 100))) THEN
            l_tens := jidiv(l_refreshesPerSec, 10);
            l_removeTens := ji((l_tens * 10));
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), jidiv(l_refreshesPerSec, 10)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_refreshesPerSec - l_removeTens))));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN BaseGameStatistics__uget_CHAR_ARRAY(this);
    RETURN 0;
END BaseGameStatistics__m_to2DCharArray_0;
PROCEDURE BaseGameStatistics__m_toStringArray_0(this : INTEGER64) : INTEGER64;
VAR
    l_totalTime : INTEGER64;
    l_string : INTEGER64;
BEGIN
    l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTime := (jldiv(l_totalTime, 10000));
    IF jt(jb((l_totalTime > 0))) THEN
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, jr_strOfLong(l_totalTime));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_string := BaseGameStatistics__uget_EMPTY_STRING(this);
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, l_string);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, l_string);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, l_string);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, l_string);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, l_string);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BaseGameStatistics__uget_STRING_ARRAY(this);
    RETURN 0;
END BaseGameStatistics__m_toStringArray_0;
PROCEDURE BaseGameStatistics__m_toStringAt_1__pL(this : INTEGER64; p_totalTime : INTEGER64) : INTEGER64;
VAR
    l_totalTime : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_totalTime := p_totalTime;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, l_totalTime);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 4));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((BaseGameStatistics__uget_totalRefreshes(this) > 0))) THEN
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 6));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 8));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BaseGameStatistics__m_toStringAt_1__pL;
PROCEDURE BaseGameStatistics__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_totalTime : INTEGER64;
BEGIN
    l_totalTime := jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTime := (jldiv(l_totalTime, 1000));
    IF jt(jb((l_totalTime > 0))) THEN
        RETURN jm_toStringAt_1__hL(this, l_totalTime);
    ELSE
        RETURN BaseGameStatistics__uget_NOT(this);
    END;
    RETURN 0;
END BaseGameStatistics__m_toString_0;

