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
(* jclass OscillateVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive *)
VAR OscillateVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE OscillateVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (OscillateVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    OscillateVelocityMovement__sinit := 1;
    BasicConstantVelocityMovement__clinit();
    RETURN 0;
END OscillateVelocityMovement__clinit;
PROCEDURE OscillateVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OscillateVelocityMovement__initFields;
PROCEDURE OscillateVelocityMovement__init_3(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_oscillateMin : INTEGER64; p_oscillateMax : INTEGER64) : INTEGER64;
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
    OscillateVelocityMovement__initFields(this);
    OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin);
    OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax);
    RETURN 0;
END OscillateVelocityMovement__init_3;
PROCEDURE OscillateVelocityMovement__new_3(p_speedBasicDecimal : INTEGER64; p_oscillateMin : INTEGER64; p_oscillateMax : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OscillateVelocityMovement__clinit();
    this := jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement);
    OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OscillateVelocityMovement__new_3;
PROCEDURE OscillateVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
BEGIN
    l_layer := p_layer;
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this)))) THEN
        OscillateVelocityMovement__uset_oscillatePositive(this, 1);
    ELSIF jt(jb((OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this)))) THEN
        OscillateVelocityMovement__uset_oscillatePositive(this, 0);
    END;
    IF jt(OscillateVelocityMovement__uget_oscillatePositive(this)) THEN
        OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) + 1)));
        jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) - 1)));
        jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END OscillateVelocityMovement__m_process_1__pO;

