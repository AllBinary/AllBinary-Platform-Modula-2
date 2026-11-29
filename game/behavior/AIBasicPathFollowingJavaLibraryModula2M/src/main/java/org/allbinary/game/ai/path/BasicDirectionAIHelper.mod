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
(* jpackage org.allbinary.game.ai.path *)
(* jclass BasicDirectionAIHelper extends Object *)
(* jfield BasicDirectionAIHelper name angleInfo *)
VAR BasicDirectionAIHelper__sinit : INTEGER64 = 0;
PROCEDURE BasicDirectionAIHelper__clinit() : INTEGER64;
BEGIN
    IF (BasicDirectionAIHelper__sinit # 0) THEN
        RETURN 0;
    END;
    BasicDirectionAIHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicDirectionAIHelper__clinit;
PROCEDURE BasicDirectionAIHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicDirectionAIHelper__initFields;
PROCEDURE BasicDirectionAIHelper__init_2(this : INTEGER64; p_name : INTEGER64; p_angleInfo : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_angleInfo : INTEGER64;
BEGIN
    l_name := p_name;
    l_angleInfo := p_angleInfo;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicDirectionAIHelper__initFields(this);
    BasicDirectionAIHelper__uset_name(this, l_name);
    BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo);
    RETURN 0;
END BasicDirectionAIHelper__init_2;
PROCEDURE BasicDirectionAIHelper__new_2(p_name : INTEGER64; p_angleInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicDirectionAIHelper__clinit();
    this := jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper);
    BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicDirectionAIHelper__new_2;
PROCEDURE BasicDirectionAIHelper__m_turnAI_1__pI(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_keyDirection : INTEGER64;
    l_directionAngle : INTEGER64;
    l_angle : INTEGER64;
    l_degrees : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_keyDirection := ((-1));
    l_directionAngle := jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angle := jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_degrees := jr_iabs(ji((l_directionAngle - l_angle)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_degrees < 180))) THEN
        IF jt(jb((l_angle > l_directionAngle))) THEN
            l_keyDirection := Canvas__sget_LEFT();
        ELSIF jt(jb((l_angle < l_directionAngle))) THEN
            l_keyDirection := Canvas__sget_RIGHT();
        END;
    ELSE
        IF jt(jb((l_angle > l_directionAngle))) THEN
            l_keyDirection := Canvas__sget_RIGHT();
        ELSIF jt(jb((l_angle < l_directionAngle))) THEN
            l_keyDirection := Canvas__sget_LEFT();
        END;
    END;
    RETURN l_keyDirection;
    RETURN 0;
END BasicDirectionAIHelper__m_turnAI_1__pI;
PROCEDURE BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(this : INTEGER64; p_frame : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_angle : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_angle := jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) # l_angle))) THEN
        RETURN jm_turnAI_1__hI(this, jm_intValue_0(l_frame));
    ELSE
        RETURN Canvas__sget_UP();
    END;
    RETURN 0;
END BasicDirectionAIHelper__m_getAIKeyPressed_1__pO;
PROCEDURE BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(this : INTEGER64; p_geographicMapDirectionData : INTEGER64) : INTEGER64;
VAR
    l_geographicMapDirectionData : INTEGER64;
    l_keyDirection : INTEGER64;
    l_angleIncrementInfo : INTEGER64;
    l_directionFactory : INTEGER64;
BEGIN
    l_geographicMapDirectionData := p_geographicMapDirectionData;
    l_keyDirection := ((-1));
    l_angleIncrementInfo := jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_directionFactory := DirectionFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_geographicMapDirectionData = jgetf_DOWN(l_directionFactory)))) THEN
        l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_geographicMapDirectionData = jgetf_UP(l_directionFactory)))) THEN
        l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_geographicMapDirectionData = jgetf_LEFT(l_directionFactory)))) THEN
        l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_geographicMapDirectionData = jgetf_RIGHT(l_directionFactory)))) THEN
        l_keyDirection := jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_keyDirection;
    RETURN 0;
END BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO;
PROCEDURE BasicDirectionAIHelper__m_getAngleInfoP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicDirectionAIHelper__uget_angleInfo(this);
    RETURN 0;
END BasicDirectionAIHelper__m_getAngleInfoP_0;
PROCEDURE BasicDirectionAIHelper__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicDirectionAIHelper__uget_name(this);
    RETURN 0;
END BasicDirectionAIHelper__m_getName_0;

