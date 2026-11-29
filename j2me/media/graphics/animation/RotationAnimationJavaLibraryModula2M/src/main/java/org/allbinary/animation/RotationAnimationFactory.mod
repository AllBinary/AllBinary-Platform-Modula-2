(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface *)
(* jfield RotationAnimationFactory totalAngle angleIncrement *)
VAR RotationAnimationFactory__sinit : INTEGER64 = 0;
PROCEDURE RotationAnimationFactory__clinit() : INTEGER64;
BEGIN
    IF (RotationAnimationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RotationAnimationFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RotationAnimationFactory__clinit;
PROCEDURE RotationAnimationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RotationAnimationFactory__initFields;
PROCEDURE RotationAnimationFactory__s_createFactory_0() : INTEGER64;
VAR
    l_totalAngle : INTEGER64;
BEGIN
    RotationAnimationFactory__clinit();
    l_totalAngle := jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))));
    RETURN 0;
END RotationAnimationFactory__s_createFactory_0;
PROCEDURE RotationAnimationFactory__init_2(this : INTEGER64; p_totalAngle : INTEGER64; p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    l_totalAngle : INTEGER64;
    l_angleIncrement : INTEGER64;
BEGIN
    l_totalAngle := p_totalAngle;
    l_angleIncrement := p_angleIncrement;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RotationAnimationFactory__initFields(this);
    RotationAnimationFactory__uset_totalAngle(this, l_totalAngle);
    RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    RETURN 0;
END RotationAnimationFactory__init_2;
PROCEDURE RotationAnimationFactory__new_2(p_totalAngle : INTEGER64; p_angleIncrement : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RotationAnimationFactory__clinit();
    this := jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory);
    RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RotationAnimationFactory__new_2;
PROCEDURE RotationAnimationFactory__m_getInstance_1__pI(this : INTEGER64; p_instanceId : INTEGER64) : INTEGER64;
VAR
    l_instanceId : INTEGER64;
BEGIN
    l_instanceId := p_instanceId;
    RETURN NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0());
    RETURN 0;
END RotationAnimationFactory__m_getInstance_1__pI;
PROCEDURE RotationAnimationFactory__m_getInstanceAnimation_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    RETURN NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0());
    RETURN 0;
END RotationAnimationFactory__m_getInstanceAnimation_1__pO;
PROCEDURE RotationAnimationFactory__m_setInitialScale_1__pO(this : INTEGER64; p_scaleProperties : INTEGER64) : INTEGER64;
VAR
    l_scaleProperties : INTEGER64;
BEGIN
    l_scaleProperties := p_scaleProperties;
    RETURN 0;
END RotationAnimationFactory__m_setInitialScale_1__pO;

