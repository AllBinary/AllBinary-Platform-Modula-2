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
(* jpackage org.allbinary.math *)
(* jclass AngleFactory extends Object *)
(* jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil *)
VAR AngleFactory__sinit : INTEGER64 = 0;
VAR AngleFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AngleFactory__sget_instance() : INTEGER64;
BEGIN
    AngleFactory__clinit();
    RETURN AngleFactory__sv_instance;
END AngleFactory__sget_instance;
PROCEDURE AngleFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AngleFactory__clinit();
    AngleFactory__sv_instance := v;
    RETURN v;
END AngleFactory__sset_instance;
PROCEDURE AngleFactory__clinit() : INTEGER64;
BEGIN
    IF (AngleFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AngleFactory__sinit := 1;
    Object__clinit();
    AngleFactory__sv_instance := AngleFactory__new_0();
    RETURN 0;
END AngleFactory__clinit;
PROCEDURE AngleFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_TOTAL_ANGLE(this, 360);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleFactory__initFields;
PROCEDURE AngleFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AngleFactory__clinit();
    RETURN AngleFactory__sget_instance();
    RETURN 0;
END AngleFactory__s_getInstance_0;
PROCEDURE AngleFactory__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonPhoneStrings : INTEGER64;
    l_total : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68543 : BOOLEAN;
    jfirst_N68778 : BOOLEAN;
    jfirst_N69013 : BOOLEAN;
    jfirst_N69248 : BOOLEAN;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__initFields(this);
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_total := jr_i16(jr_alen(AngleFactory__uget_angleArray(this)));
    AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N68543 := TRUE;
    LOOP
        IF (NOT jfirst_N68543) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68543 := FALSE;
        IF (NOT jt(jb((l_index < 90)))) THEN
            BREAK;
        END;
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 91;
    jfirst_N68778 := TRUE;
    LOOP
        IF (NOT jfirst_N68778) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68778 := FALSE;
        IF (NOT jt(jb((l_index < 180)))) THEN
            BREAK;
        END;
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 181;
    jfirst_N69013 := TRUE;
    LOOP
        IF (NOT jfirst_N69013) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69013 := FALSE;
        IF (NOT jt(jb((l_index < 270)))) THEN
            BREAK;
        END;
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 271;
    jfirst_N69248 := TRUE;
    LOOP
        IF (NOT jfirst_N69248) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69248 := FALSE;
        IF (NOT jt(jb((l_index < l_total)))) THEN
            BREAK;
        END;
        jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleFactory__init_0;
PROCEDURE AngleFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AngleFactory__clinit();
    this := jnew(jcid_AngleFactory, jsize_AngleFactory);
    AngleFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AngleFactory__new_0;
PROCEDURE AngleFactory__m_getAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_adjustedIndex : INTEGER64;
BEGIN
    l_index := p_index;
    l_adjustedIndex := jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex);
    RETURN 0;
END AngleFactory__m_getAt_1__pI;
PROCEDURE AngleFactory__m_getClosestDirection_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    IF jt(jb((jt((jb((jt(jb((l_angle >= 315))) AND jt(jb((l_angle < 360))))))) OR jt((jb((jt(jb((l_angle >= 0))) AND jt(jb((l_angle < 45)))))))))) THEN
        RETURN AngleFactory__uget_UP(this);
    ELSIF jt(jb((jt(jb((l_angle >= 45))) AND jt(jb((l_angle < 135)))))) THEN
        RETURN AngleFactory__uget_RIGHT(this);
    ELSIF jt(jb((jt(jb((l_angle >= 135))) AND jt(jb((l_angle < 225)))))) THEN
        RETURN AngleFactory__uget_DOWN(this);
    ELSIF jt(jb((jt(jb((l_angle >= 225))) AND jt(jb((l_angle < 315)))))) THEN
        RETURN AngleFactory__uget_LEFT(this);
    END;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleFactory__m_getClosestDirection_1__pI;
PROCEDURE AngleFactory__m_getGeneralDirection_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AngleFactory__uget_NOT_ANGLE(this);
    RETURN 0;
END AngleFactory__m_getGeneralDirection_0;
PROCEDURE AngleFactory__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_stringMaker : INTEGER64;
    l_angleFactory : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70164 : BOOLEAN;
BEGIN
    AngleFactory__clinit();
    l_args := p_args;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N70164 := TRUE;
    LOOP
        IF (NOT jfirst_N70164) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70164 := FALSE;
        IF (NOT jt(jb((l_index < 360)))) THEN
            BREAK;
        END;
        jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleFactory__s_main_1__pA;

