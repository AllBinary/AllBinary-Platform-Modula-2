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
(* jpackage org.allbinary.physics.movement *)
(* jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface *)
(* jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil *)
VAR BasicConstantVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE BasicConstantVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (BasicConstantVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    BasicConstantVelocityMovement__sinit := 1;
    Movement__clinit();
    RETURN 0;
END BasicConstantVelocityMovement__clinit;
PROCEDURE BasicConstantVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicConstantVelocityMovement__initFields;
PROCEDURE BasicConstantVelocityMovement__init_2(this : INTEGER64; p_basicDecimal : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    l_basicDecimal : INTEGER64;
    l_velocityProperties : INTEGER64;
BEGIN
    l_basicDecimal := p_basicDecimal;
    l_velocityProperties := p_velocityProperties;
    Movement__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicConstantVelocityMovement__initFields(this);
    jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
    RETURN 0;
END BasicConstantVelocityMovement__init_2;
PROCEDURE BasicConstantVelocityMovement__new_2(p_basicDecimal : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicConstantVelocityMovement__clinit();
    this := jnew(jcid_BasicConstantVelocityMovement, jsize_BasicConstantVelocityMovement);
    BasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicConstantVelocityMovement__new_2;
PROCEDURE BasicConstantVelocityMovement__m_init_3__pOII(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_angleFactory : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVelocityWithBigDecimal_3__hOUU(BasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicConstantVelocityMovement__m_init_3__pOII;
PROCEDURE BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(this : INTEGER64; p_layer : INTEGER64; p_radius : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_radius : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_scaleFactorValue : INTEGER64;
    l_xVector : INTEGER64;
    l_yVector : INTEGER64;
    l_zVector : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_radius := p_radius;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_scaleFactorValue := jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xVector := ji((jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yVector := ji((jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_zVector := ji((jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII;
PROCEDURE BasicConstantVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicConstantVelocityMovement__m_process_1__pO;
PROCEDURE BasicConstantVelocityMovement__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties(this));
    RETURN 0;
END BasicConstantVelocityMovement__m_toString_0;
PROCEDURE BasicConstantVelocityMovement__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicConstantVelocityMovement__m_stop_0;
PROCEDURE BasicConstantVelocityMovement__m_getVelocityProperties_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicConstantVelocityMovement__uget_velocityProperties(this);
    RETURN 0;
END BasicConstantVelocityMovement__m_getVelocityProperties_0;
PROCEDURE BasicConstantVelocityMovement__m_setVelocityProperties_1__pO(this : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    BasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
    RETURN 0;
END BasicConstantVelocityMovement__m_setVelocityProperties_1__pO;
PROCEDURE BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(this : INTEGER64; p_speedBasicDecimal : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    BasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
    RETURN 0;
END BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO;
PROCEDURE BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicConstantVelocityMovement__uget_speedBasicDecimal(this);
    RETURN 0;
END BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0;

