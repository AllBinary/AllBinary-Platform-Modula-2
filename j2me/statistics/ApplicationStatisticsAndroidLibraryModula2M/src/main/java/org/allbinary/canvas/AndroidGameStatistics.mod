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
(* jclass AndroidGameStatistics extends BaseGameStatistics *)
(* jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE *)
VAR AndroidGameStatistics__sinit : INTEGER64 = 0;
PROCEDURE AndroidGameStatistics__clinit() : INTEGER64;
BEGIN
    IF (AndroidGameStatistics__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidGameStatistics__sinit := 1;
    BaseGameStatistics__clinit();
    RETURN 0;
END AndroidGameStatistics__clinit;
PROCEDURE AndroidGameStatistics__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(" Total onDraws: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(" onDraws(/10) Sec: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidGameStatistics__initFields;
PROCEDURE AndroidGameStatistics__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66951 : BOOLEAN;
BEGIN
    BaseGameStatistics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidGameStatistics__initFields(this);
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66951 := TRUE;
    LOOP
        IF (NOT jfirst_N66951) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66951 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)))))) THEN
            BREAK;
        END;
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidGameStatistics__init_0;
PROCEDURE AndroidGameStatistics__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidGameStatistics__clinit();
    this := jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics);
    AndroidGameStatistics__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidGameStatistics__new_0;
PROCEDURE AndroidGameStatistics__m_initView_1__pO(this : INTEGER64; p_view : INTEGER64) : INTEGER64;
VAR
    l_view : INTEGER64;
BEGIN
    l_view := p_view;
    BaseGameStatistics__m_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidGameStatistics__uset_totalOnDraws(this, 0);
    RETURN 0;
END AndroidGameStatistics__m_initView_1__pO;
PROCEDURE AndroidGameStatistics__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_postInvalidate_0(AndroidGameStatistics__uget_view(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidGameStatistics__m_process_0;
PROCEDURE AndroidGameStatistics__m_nextOnDraw_0(this : INTEGER64) : INTEGER64;
BEGIN
    AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1));
    RETURN 0;
END AndroidGameStatistics__m_nextOnDraw_0;
PROCEDURE AndroidGameStatistics__m_toStringArray_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67467 : BOOLEAN;
    l_totalTime : INTEGER64;
BEGIN
    l_stringArray := BaseGameStatistics__m_toStringArray_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N67467 := TRUE;
    LOOP
        IF (NOT jfirst_N67467) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67467 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_stringArray))))) THEN
            BREAK;
        END;
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTime := (jldiv(l_totalTime, 10000));
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this);
    RETURN 0;
END AndroidGameStatistics__m_toStringArray_0;
PROCEDURE AndroidGameStatistics__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_totalTime : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_drawsOverTime : INTEGER64;
BEGIN
    l_totalTime := jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_totalTime := (jldiv(l_totalTime, 1000));
    IF jt(jb((l_totalTime > 0))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((AndroidGameStatistics__uget_totalOnDraws(this) > 0))) THEN
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_drawsOverTime := jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, l_drawsOverTime);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
    ELSE
        RETURN AndroidGameStatistics__uget_NOT(this);
    END;
    RETURN 0;
END AndroidGameStatistics__m_toString_0;

