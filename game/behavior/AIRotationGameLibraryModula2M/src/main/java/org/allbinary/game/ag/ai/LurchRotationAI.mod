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
(* jclass LurchRotationAI extends LurchAI *)
(* jfield LurchRotationAI rotationAnimationInterface *)
VAR LurchRotationAI__sinit : INTEGER64 = 0;
PROCEDURE LurchRotationAI__clinit() : INTEGER64;
BEGIN
    IF (LurchRotationAI__sinit # 0) THEN
        RETURN 0;
    END;
    LurchRotationAI__sinit := 1;
    LurchAI__clinit();
    RETURN 0;
END LurchRotationAI__clinit;
PROCEDURE LurchRotationAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LurchRotationAI__initFields;
PROCEDURE LurchRotationAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_rotationAnimationInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LurchRotationAI__initFields(this);
    l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LurchRotationAI__init_2;
PROCEDURE LurchRotationAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LurchRotationAI__clinit();
    this := jnew(jcid_LurchRotationAI, jsize_LurchRotationAI);
    LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LurchRotationAI__new_2;
PROCEDURE LurchRotationAI__m_reverse_0(this : INTEGER64) : INTEGER64;
BEGIN
    LurchAI__m_reverse_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LurchRotationAI__m_reverse_0;
PROCEDURE LurchRotationAI__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_rotationAnimationInterface : INTEGER64;
    l_angleIncrementInfo : INTEGER64;
    l_rotationAnimationInterfaceCompositeInterface : INTEGER64;
BEGIN
    IF jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) = 0))) THEN
        l_rotationAnimationInterface := LurchRotationAI__uget_rotationAnimationInterface(this);
        l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((LurchRotationAI__uget_currentRelativeAngle(this) = 180))) THEN
        l_rotationAnimationInterface := LurchRotationAI__uget_rotationAnimationInterface(this);
        l_angleIncrementInfo := jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_rotationAnimationInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LurchRotationAI__m_update_0;

