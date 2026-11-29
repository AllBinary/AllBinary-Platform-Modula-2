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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface *)
(* jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface *)
VAR ReverseVelocityBoundsVisitor__sinit : INTEGER64 = 0;
PROCEDURE ReverseVelocityBoundsVisitor__clinit() : INTEGER64;
BEGIN
    IF (ReverseVelocityBoundsVisitor__sinit # 0) THEN
        RETURN 0;
    END;
    ReverseVelocityBoundsVisitor__sinit := 1;
    Object__clinit();
    RETURN 0;
END ReverseVelocityBoundsVisitor__clinit;
PROCEDURE ReverseVelocityBoundsVisitor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ReverseVelocityBoundsVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReverseVelocityBoundsVisitor__initFields;
PROCEDURE ReverseVelocityBoundsVisitor__init_1(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_velocityInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReverseVelocityBoundsVisitor__initFields(this);
    ReverseVelocityBoundsVisitor__uset_layerInterface(this, l_layerInterface);
    l_velocityInterfaceCompositeInterface := l_layerInterface;
    ReverseVelocityBoundsVisitor__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReverseVelocityBoundsVisitor__init_1;
PROCEDURE ReverseVelocityBoundsVisitor__new_1(p_layerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ReverseVelocityBoundsVisitor__clinit();
    this := jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor);
    ReverseVelocityBoundsVisitor__init_1(this, p_layerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ReverseVelocityBoundsVisitor__new_1;
PROCEDURE ReverseVelocityBoundsVisitor__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this));
    RETURN 0;
END ReverseVelocityBoundsVisitor__m_getX_0;
PROCEDURE ReverseVelocityBoundsVisitor__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this));
    RETURN 0;
END ReverseVelocityBoundsVisitor__m_getY_0;
PROCEDURE ReverseVelocityBoundsVisitor__m_minX_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0))) THEN
        jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ReverseVelocityBoundsVisitor__m_minX_0;
PROCEDURE ReverseVelocityBoundsVisitor__m_maxX_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0))) THEN
        jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ReverseVelocityBoundsVisitor__m_maxX_0;
PROCEDURE ReverseVelocityBoundsVisitor__m_minY_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0))) THEN
        jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ReverseVelocityBoundsVisitor__m_minY_0;
PROCEDURE ReverseVelocityBoundsVisitor__m_maxY_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0))) THEN
        jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ReverseVelocityBoundsVisitor__m_maxY_0;

