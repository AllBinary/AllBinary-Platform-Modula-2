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
(* jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface *)
(* jfield VelocityProperties maxForwardVelocity maxReverseVelocity *)
VAR VelocityProperties__sinit : INTEGER64 = 0;
VAR VelocityProperties__sv_NULL_VELOCITY_PROPERTIES : INTEGER64 = 0;
PROCEDURE VelocityProperties__sget_NULL_VELOCITY_PROPERTIES() : INTEGER64;
BEGIN
    VelocityProperties__clinit();
    RETURN VelocityProperties__sv_NULL_VELOCITY_PROPERTIES;
END VelocityProperties__sget_NULL_VELOCITY_PROPERTIES;
PROCEDURE VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(v : INTEGER64) : INTEGER64;
BEGIN
    VelocityProperties__clinit();
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := v;
    RETURN v;
END VelocityProperties__sset_NULL_VELOCITY_PROPERTIES;
PROCEDURE VelocityProperties__clinit() : INTEGER64;
BEGIN
    IF (VelocityProperties__sinit # 0) THEN
        RETURN 0;
    END;
    VelocityProperties__sinit := 1;
    BasicVelocityProperties__clinit();
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES := VelocityProperties__new_2(0, 0);
    RETURN 0;
END VelocityProperties__clinit;
PROCEDURE VelocityProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VelocityProperties__initFields;
PROCEDURE VelocityProperties__init_2(this : INTEGER64; p_maxForwardVelocity : INTEGER64; p_maxReverseVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxForwardVelocity : INTEGER64;
    l_maxReverseVelocity : INTEGER64;
BEGIN
    l_maxForwardVelocity := p_maxForwardVelocity;
    l_maxReverseVelocity := p_maxReverseVelocity;
    BasicVelocityProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VelocityProperties__initFields(this);
    jm_setMaxForwardVelocity_1__hI(this, l_maxForwardVelocity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxReverseVelocity_1__hI(this, l_maxReverseVelocity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__init_2;
PROCEDURE VelocityProperties__new_2(p_maxForwardVelocity : INTEGER64; p_maxReverseVelocity : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VelocityProperties__clinit();
    this := jnew(jcid_VelocityProperties, jsize_VelocityProperties);
    VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VelocityProperties__new_2;
PROCEDURE VelocityProperties__m_getMaxForwardVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VelocityProperties__uget_maxForwardVelocity(this);
    RETURN 0;
END VelocityProperties__m_getMaxForwardVelocity_0;
PROCEDURE VelocityProperties__m_setMaxForwardVelocity_1__pI(this : INTEGER64; p_maxForwardVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxForwardVelocity : INTEGER64;
BEGIN
    l_maxForwardVelocity := p_maxForwardVelocity;
    VelocityProperties__uset_maxForwardVelocity(this, l_maxForwardVelocity);
    RETURN 0;
END VelocityProperties__m_setMaxForwardVelocity_1__pI;
PROCEDURE VelocityProperties__m_getMaxReverseVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VelocityProperties__uget_maxReverseVelocity(this);
    RETURN 0;
END VelocityProperties__m_getMaxReverseVelocity_0;
PROCEDURE VelocityProperties__m_setMaxReverseVelocity_1__pI(this : INTEGER64; p_maxReverseVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxReverseVelocity : INTEGER64;
BEGIN
    l_maxReverseVelocity := p_maxReverseVelocity;
    VelocityProperties__uset_maxReverseVelocity(this, l_maxReverseVelocity);
    RETURN 0;
END VelocityProperties__m_setMaxReverseVelocity_1__pI;
PROCEDURE VelocityProperties__m_limitMaxXYForwardVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_limitMaxXYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxXYForwardVelocity_0;
PROCEDURE VelocityProperties__m_limitMaxXYReverseVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_limitMaxXYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxXYReverseVelocity_0;
PROCEDURE VelocityProperties__m_limitMaxYForwardVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_limitMaxYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxYForwardVelocity_0;
PROCEDURE VelocityProperties__m_limitMaxYReverseVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_limitMaxYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxYReverseVelocity_0;
PROCEDURE VelocityProperties__m_limitMaxXForwardVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_limitMaxXVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxXForwardVelocity_0;
PROCEDURE VelocityProperties__m_limitMaxXReverseVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_limitMaxXVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxXReverseVelocity_0;
PROCEDURE VelocityProperties__m_isOverXYMaxForwardVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
    RETURN 0;
END VelocityProperties__m_isOverXYMaxForwardVelocity_0;
PROCEDURE VelocityProperties__m_isOverXYMaxReverseVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
    RETURN 0;
END VelocityProperties__m_isOverXYMaxReverseVelocity_0;
PROCEDURE VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_limitMaxXYForwardVelocity_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_limitMaxXYReverseVelocity_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0;
PROCEDURE VelocityProperties__m_limitMaxXYVelocity_1__pI(this : INTEGER64; p_maxVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxVelocity : INTEGER64;
BEGIN
    l_maxVelocity := p_maxVelocity;
    jm_limitMaxXVelocity_1__hI(this, l_maxVelocity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_limitMaxYVelocity_1__hI(this, l_maxVelocity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxXYVelocity_1__pI;
PROCEDURE VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(this : INTEGER64; p_maxVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxVelocity : INTEGER64;
BEGIN
    l_maxVelocity := p_maxVelocity;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity))) THEN
        jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), l_maxVelocity);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxPositiveYVelocity_1__pI;
PROCEDURE VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(this : INTEGER64; p_maxVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxVelocity : INTEGER64;
BEGIN
    l_maxVelocity := p_maxVelocity;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))))) THEN
        jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), ji((0 - l_maxVelocity)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxNegativeYVelocity_1__pI;
PROCEDURE VelocityProperties__m_limitMaxYVelocity_1__pI(this : INTEGER64; p_maxVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxVelocity : INTEGER64;
BEGIN
    l_maxVelocity := p_maxVelocity;
    jm_limitMaxPositiveYVelocity_1__hI(this, l_maxVelocity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_limitMaxNegativeYVelocity_1__hI(this, l_maxVelocity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxYVelocity_1__pI;
PROCEDURE VelocityProperties__m_limitMaxXVelocity_1__pI(this : INTEGER64; p_maxVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxVelocity : INTEGER64;
BEGIN
    l_maxVelocity := p_maxVelocity;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity))) THEN
        jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), l_maxVelocity);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))))) THEN
        jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), ji((0 - l_maxVelocity)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END VelocityProperties__m_limitMaxXVelocity_1__pI;
PROCEDURE VelocityProperties__m_isOverXYMaxVelocity_1__pI(this : INTEGER64; p_maxVelocity : INTEGER64) : INTEGER64;
VAR
    l_maxVelocity : INTEGER64;
BEGIN
    l_maxVelocity := p_maxVelocity;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity))) THEN
        RETURN 1;
    END;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji((0 - l_maxVelocity))))) THEN
        RETURN 1;
    END;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity))) THEN
        RETURN 1;
    END;
    IF jt(jb((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji((0 - l_maxVelocity))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END VelocityProperties__m_isOverXYMaxVelocity_1__pI;
PROCEDURE VelocityProperties__m_setVelocityi_3__pLII(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    BasicVelocityProperties__m_setVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_limitXYToForwardAndReverseMaxVelocity_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_setVelocityi_3__pLII;
PROCEDURE VelocityProperties__m_addVelocityi_3__pLII(this : INTEGER64; p_magnitude : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_magnitude : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_magnitude := p_magnitude;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    BasicVelocityProperties__m_addVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_limitXYToForwardAndReverseMaxVelocity_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VelocityProperties__m_addVelocityi_3__pLII;

