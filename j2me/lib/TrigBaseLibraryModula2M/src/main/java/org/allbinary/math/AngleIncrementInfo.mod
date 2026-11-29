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
(* jclass AngleIncrementInfo extends Object *)
(* jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil *)
VAR AngleIncrementInfo__sinit : INTEGER64 = 0;
VAR AngleIncrementInfo__sv_INCREMENT : INTEGER64 = 0;
PROCEDURE AngleIncrementInfo__sget_INCREMENT() : INTEGER64;
BEGIN
    AngleIncrementInfo__clinit();
    RETURN AngleIncrementInfo__sv_INCREMENT;
END AngleIncrementInfo__sget_INCREMENT;
PROCEDURE AngleIncrementInfo__sset_INCREMENT(v : INTEGER64) : INTEGER64;
BEGIN
    AngleIncrementInfo__clinit();
    AngleIncrementInfo__sv_INCREMENT := v;
    RETURN v;
END AngleIncrementInfo__sset_INCREMENT;
PROCEDURE AngleIncrementInfo__clinit() : INTEGER64;
BEGIN
    IF (AngleIncrementInfo__sinit # 0) THEN
        RETURN 0;
    END;
    AngleIncrementInfo__sinit := 1;
    Object__clinit();
    AngleIncrementInfo__sv_INCREMENT := jr_str("Inc: ");
    RETURN 0;
END AngleIncrementInfo__clinit;
PROCEDURE AngleIncrementInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleIncrementInfo__initFields;
PROCEDURE AngleIncrementInfo__init_1(this : INTEGER64; p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    l_angleIncrement : INTEGER64;
    l_angleFactory : INTEGER64;
    l_smallIntegerSingletonFactory : INTEGER64;
BEGIN
    l_angleIncrement := p_angleIncrement;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleIncrementInfo__initFields(this);
    AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement);
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_smallIntegerSingletonFactory := SmallIntegerSingletonFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AngleIncrementInfo__init_1;
PROCEDURE AngleIncrementInfo__new_1(p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AngleIncrementInfo__clinit();
    this := jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo);
    AngleIncrementInfo__init_1(this, p_angleIncrement);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AngleIncrementInfo__new_1;
PROCEDURE AngleIncrementInfo__m_getFrameAngle_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
BEGIN
    l_frame := p_frame;
    RETURN jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this));
    RETURN 0;
END AngleIncrementInfo__m_getFrameAngle_1__pI;
PROCEDURE AngleIncrementInfo__m_getAngleIncrement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AngleIncrementInfo__uget_angleIncrement(this);
    RETURN 0;
END AngleIncrementInfo__m_getAngleIncrement_0;
PROCEDURE AngleIncrementInfo__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this)));
    RETURN 0;
END AngleIncrementInfo__m_toString_0;
PROCEDURE AngleIncrementInfo__m_getClosestGeneralDirection_1__pI(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
    l_closestDirection : INTEGER64;
BEGIN
    l_angle := p_angle;
    l_closestDirection := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 360);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) THEN
        l_closestDirection := AngleIncrementInfo__uget_UP_FRAME(this);
    END;
    IF jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) THEN
        l_closestDirection := AngleIncrementInfo__uget_DOWN_FRAME(this);
    END;
    IF jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) THEN
        l_closestDirection := AngleIncrementInfo__uget_LEFT_FRAME(this);
    END;
    IF jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) THEN
        l_closestDirection := AngleIncrementInfo__uget_RIGHT_FRAME(this);
    END;
    RETURN jm_intValue_0(l_closestDirection);
    RETURN 0;
END AngleIncrementInfo__m_getClosestGeneralDirection_1__pI;

