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
(* jclass DragVelocityBehavior extends VelocityBehaviorBase *)
VAR DragVelocityBehavior__sinit : INTEGER64 = 0;
VAR DragVelocityBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE DragVelocityBehavior__sget_instance() : INTEGER64;
BEGIN
    DragVelocityBehavior__clinit();
    RETURN DragVelocityBehavior__sv_instance;
END DragVelocityBehavior__sget_instance;
PROCEDURE DragVelocityBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DragVelocityBehavior__clinit();
    DragVelocityBehavior__sv_instance := v;
    RETURN v;
END DragVelocityBehavior__sset_instance;
PROCEDURE DragVelocityBehavior__clinit() : INTEGER64;
BEGIN
    IF (DragVelocityBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    DragVelocityBehavior__sinit := 1;
    VelocityBehaviorBase__clinit();
    DragVelocityBehavior__sv_instance := DragVelocityBehavior__new_0();
    RETURN 0;
END DragVelocityBehavior__clinit;
PROCEDURE DragVelocityBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DragVelocityBehavior__initFields;
PROCEDURE DragVelocityBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    VelocityBehaviorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DragVelocityBehavior__initFields(this);
END DragVelocityBehavior__init_0;
PROCEDURE DragVelocityBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DragVelocityBehavior__clinit();
    this := jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior);
    DragVelocityBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DragVelocityBehavior__new_0;
PROCEDURE DragVelocityBehavior__m_reduce_3__pOII(this : INTEGER64; p_velocityProperties : INTEGER64; p_nominator : INTEGER64; p_denominator : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_nominator : INTEGER64;
    l_denominator : INTEGER64;
    l_basicDecimal : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    IF jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) # 0))) THEN
        l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_divideint_1__hI(l_basicDecimal, l_denominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) # 0))) THEN
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_divideint_1__hI(l_basicDecimal, l_denominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DragVelocityBehavior__m_reduce_3__pOII;
PROCEDURE DragVelocityBehavior__m_reduceX_3__pOII(this : INTEGER64; p_velocityProperties : INTEGER64; p_nominator : INTEGER64; p_denominator : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_nominator : INTEGER64;
    l_denominator : INTEGER64;
    l_basicDecimal : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    l_basicDecimal := jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getUnscaled_0(l_basicDecimal) # 0))) THEN
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_divideint_1__hI(l_basicDecimal, l_denominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DragVelocityBehavior__m_reduceX_3__pOII;
PROCEDURE DragVelocityBehavior__m_reduceY_3__pOII(this : INTEGER64; p_velocityProperties : INTEGER64; p_nominator : INTEGER64; p_denominator : INTEGER64) : INTEGER64;
VAR
    l_velocityProperties : INTEGER64;
    l_nominator : INTEGER64;
    l_denominator : INTEGER64;
    l_basicDecimal : INTEGER64;
BEGIN
    l_velocityProperties := p_velocityProperties;
    l_nominator := p_nominator;
    l_denominator := p_denominator;
    IF jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) # 0))) THEN
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_divideint_1__hI(l_basicDecimal, l_denominator);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DragVelocityBehavior__m_reduceY_3__pOII;

