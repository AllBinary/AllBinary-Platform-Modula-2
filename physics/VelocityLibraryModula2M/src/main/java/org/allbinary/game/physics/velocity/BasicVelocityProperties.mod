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
(* jpackage org.allbinary.game.physics.velocity *)
(* jclass BasicVelocityProperties extends Object implements BasicVelocityInterface *)
(* jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil *)
VAR BasicVelocityProperties__sinit : INTEGER64 = 0;
PROCEDURE BasicVelocityProperties__clinit() : INTEGER64;
BEGIN
    IF (BasicVelocityProperties__sinit # 0) THEN
        RETURN 0;
    END;
    BasicVelocityProperties__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicVelocityProperties__clinit;
PROCEDURE BasicVelocityProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicVelocityProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicVelocityProperties__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicVelocityProperties__uset_directionUtil(this, DirectionUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__initFields;
PROCEDURE BasicVelocityProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicVelocityProperties__initFields(this);
    BasicVelocityProperties__uset_velocityXBasicDecimal(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicVelocityProperties__uset_velocityYBasicDecimal(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicVelocityProperties__uset_velocityZBasicDecimal(this, BasicDecimal__new_1(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__init_0;
PROCEDURE BasicVelocityProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicVelocityProperties__clinit();
    this := jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties);
    BasicVelocityProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicVelocityProperties__new_0;
PROCEDURE BasicVelocityProperties__m_zero_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_zero_0;
PROCEDURE BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicVelocityProperties__uget_velocityXBasicDecimal(this);
    RETURN 0;
END BasicVelocityProperties__m_getVelocityXBasicDecimalP_0;
PROCEDURE BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicVelocityProperties__uget_velocityYBasicDecimal(this);
    RETURN 0;
END BasicVelocityProperties__m_getVelocityYBasicDecimalP_0;
PROCEDURE BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicVelocityProperties__uget_velocityZBasicDecimal(this);
    RETURN 0;
END BasicVelocityProperties__m_getVelocityZBasicDecimalP_0;
PROCEDURE BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO(this : INTEGER64; p_magnitudeBasicDecimal : INTEGER64; p_direction : INTEGER64; p_otherDirection : INTEGER64) : INTEGER64;
VAR
    l_magnitudeBasicDecimal : INTEGER64;
    l_direction : INTEGER64;
    l_otherDirection : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO;
PROCEDURE BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO(this : INTEGER64; p_magnitude : INTEGER64; p_direction : INTEGER64; p_otherDirection : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_direction : INTEGER64;
    l_otherDirection : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO;
PROCEDURE BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO(this : INTEGER64; p_magnitudeBasicDecimal : INTEGER64; p_direction : INTEGER64; p_otherDirection : INTEGER64) : INTEGER64;
VAR
    l_magnitudeBasicDecimal : INTEGER64;
    l_direction : INTEGER64;
    l_otherDirection : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO;
PROCEDURE BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO(this : INTEGER64; p_magnitude : INTEGER64; p_direction : INTEGER64; p_otherDirection : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_direction : INTEGER64;
    l_otherDirection : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_direction := p_direction;
    l_otherDirection := p_otherDirection;
    l_angle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_otherAngle := jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO;
PROCEDURE BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO(this : INTEGER64; p_magnitudeBasicDecimal : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitudeBasicDecimal : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_magnitude : INTEGER64;
BEGIN
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_magnitude := jm_getUnscaled_0(l_magnitudeBasicDecimal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO;
PROCEDURE BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO(this : INTEGER64; p_magnitudeBasicDecimal : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitudeBasicDecimal : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_magnitude : INTEGER64;
BEGIN
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_magnitude := jm_getUnscaled_0(l_magnitudeBasicDecimal);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO;
PROCEDURE BasicVelocityProperties__m_setVelocity_3__pLOO(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jm_setVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_setVelocity_3__pLOO;
PROCEDURE BasicVelocityProperties__m_addVelocity_3__pLOO(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    jm_addVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_addVelocity_3__pLOO;
PROCEDURE BasicVelocityProperties__m_setVelocityi_3__pLII(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_xVector : INTEGER64;
    l_yVector : INTEGER64;
    l_zVector : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_xVector := (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yVector := (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_zVector := (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_setVelocityi_3__pLII;
PROCEDURE BasicVelocityProperties__m_addVelocityi_3__pLII(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_xVector : INTEGER64;
    l_yVector : INTEGER64;
    l_zVector : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    l_xVector := (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yVector := (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_zVector := (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicVelocityProperties__m_addVelocityi_3__pLII;
PROCEDURE BasicVelocityProperties__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
    l_positionStrings : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_positionStrings := PositionStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Velocity "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicVelocityProperties__m_toString_0;

