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
(* jclass ConstantVelocityNotifyViewChangeMovement extends Movement *)
(* jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil *)
VAR ConstantVelocityNotifyViewChangeMovement__sinit : INTEGER64 = 0;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__clinit() : INTEGER64;
BEGIN
    IF (ConstantVelocityNotifyViewChangeMovement__sinit # 0) THEN
        RETURN 0;
    END;
    ConstantVelocityNotifyViewChangeMovement__sinit := 1;
    Movement__clinit();
    RETURN 0;
END ConstantVelocityNotifyViewChangeMovement__clinit;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstantVelocityNotifyViewChangeMovement__initFields;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Movement__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ConstantVelocityNotifyViewChangeMovement__initFields(this);
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
    ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstantVelocityNotifyViewChangeMovement__init_0;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ConstantVelocityNotifyViewChangeMovement__clinit();
    this := jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement);
    ConstantVelocityNotifyViewChangeMovement__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ConstantVelocityNotifyViewChangeMovement__new_0;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
    l_angleFactory : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
    l_angleFactory := AngleFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII(this : INTEGER64; p_layer : INTEGER64; p_radius : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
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
    l_scaleFactorValue := jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xVector := ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yVector := ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_zVector := ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_x := jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_z := jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((l_x # 0))) OR jt(jb((l_y # 0)))))) OR jt(jb((l_z # 0)))))) THEN
        jm_onViewPositionChangeEvent_0(l_layer);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ConstantVelocityNotifyViewChangeMovement__m_process_1__pO;
PROCEDURE ConstantVelocityNotifyViewChangeMovement__m_stop_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ConstantVelocityNotifyViewChangeMovement__m_stop_0;

