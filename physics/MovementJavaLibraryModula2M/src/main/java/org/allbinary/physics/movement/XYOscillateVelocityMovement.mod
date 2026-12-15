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
(* jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive *)
VAR XYOscillateVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE XYOscillateVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (XYOscillateVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    XYOscillateVelocityMovement__sinit := 1;
    BasicConstantVelocityMovement__clinit();
    RETURN 0;
END XYOscillateVelocityMovement__clinit;
PROCEDURE XYOscillateVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XYOscillateVelocityMovement__initFields;
PROCEDURE XYOscillateVelocityMovement__init_3(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_oscillateMin : INTEGER64; p_oscillateMax : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
    l_oscillateMin : INTEGER64;
    l_oscillateMax : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_oscillateMin := p_oscillateMin;
    l_oscillateMax := p_oscillateMax;
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XYOscillateVelocityMovement__initFields(this);
    XYOscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin);
    XYOscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax);
    RETURN 0;
END XYOscillateVelocityMovement__init_3;
PROCEDURE XYOscillateVelocityMovement__new_3(p_speedBasicDecimal : INTEGER64; p_oscillateMin : INTEGER64; p_oscillateMax : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XYOscillateVelocityMovement__clinit();
    this := jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement);
    XYOscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XYOscillateVelocityMovement__new_3;
PROCEDURE XYOscillateVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((XYOscillateVelocityMovement__uget_oscillate(this) < XYOscillateVelocityMovement__uget_oscillateMin(this)))) THEN
        XYOscillateVelocityMovement__uset_oscillatePositive(this, 1);
        jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((XYOscillateVelocityMovement__uget_oscillate(this) > XYOscillateVelocityMovement__uget_oscillateMax(this)))) THEN
        XYOscillateVelocityMovement__uset_oscillatePositive(this, 0);
        jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(XYOscillateVelocityMovement__uget_oscillatePositive(this)) THEN
        XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) + 1)));
        jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        XYOscillateVelocityMovement__uset_oscillate(this, ji((XYOscillateVelocityMovement__uget_oscillate(this) - 1)));
        jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END XYOscillateVelocityMovement__m_process_1__pO;

