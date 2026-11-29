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
(* jclass AngleInfo extends Object *)
(* jfield AngleInfo angleIncrementInfo angle frameUtil *)
VAR AngleInfo__sinit : INTEGER64 = 0;
VAR AngleInfo__sv_ANGLE : INTEGER64 = 0;
PROCEDURE AngleInfo__sget_ANGLE() : INTEGER64;
BEGIN
    AngleInfo__clinit();
    RETURN AngleInfo__sv_ANGLE;
END AngleInfo__sget_ANGLE;
PROCEDURE AngleInfo__sset_ANGLE(v : INTEGER64) : INTEGER64;
BEGIN
    AngleInfo__clinit();
    AngleInfo__sv_ANGLE := v;
    RETURN v;
END AngleInfo__sset_ANGLE;
PROCEDURE AngleInfo__clinit() : INTEGER64;
BEGIN
    IF (AngleInfo__sinit # 0) THEN
        RETURN 0;
    END;
    AngleInfo__sinit := 1;
    Object__clinit();
    AngleInfo__sv_ANGLE := jr_str("Angle: ");
    RETURN 0;
END AngleInfo__clinit;
PROCEDURE AngleInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AngleInfo__uset_angle(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleInfo__initFields;
PROCEDURE AngleInfo__s_getInstance_1__pI(p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    l_angleIncrement : INTEGER64;
BEGIN
    AngleInfo__clinit();
    l_angleIncrement := p_angleIncrement;
    RETURN AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement));
    RETURN 0;
END AngleInfo__s_getInstance_1__pI;
PROCEDURE AngleInfo__init_1(this : INTEGER64; p_angleIncrementInfo : INTEGER64) : INTEGER64;
VAR
    l_angleIncrementInfo : INTEGER64;
BEGIN
    l_angleIncrementInfo := p_angleIncrementInfo;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleInfo__initFields(this);
    AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo);
    RETURN 0;
END AngleInfo__init_1;
PROCEDURE AngleInfo__new_1(p_angleIncrementInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AngleInfo__clinit();
    this := jnew(jcid_AngleInfo, jsize_AngleInfo);
    AngleInfo__init_1(this, p_angleIncrementInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AngleInfo__new_1;
PROCEDURE AngleInfo__m_adjustAngle_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_newAngle : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_newAngle := ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame)) - 90));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleInfo__m_adjustAngle_1__pI;
PROCEDURE AngleInfo__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AngleInfo__uget_angle(this);
    RETURN 0;
END AngleInfo__m_getAngle_0;
PROCEDURE AngleInfo__m_setAngle_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    AngleInfo__uset_angle(this, l_angle);
    RETURN 0;
END AngleInfo__m_setAngle_1__pI;
PROCEDURE AngleInfo__m_getAngleIncrementInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AngleInfo__uget_angleIncrementInfo(this);
    RETURN 0;
END AngleInfo__m_getAngleIncrementInfo_0;
PROCEDURE AngleInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AngleInfo__m_toString_0;

