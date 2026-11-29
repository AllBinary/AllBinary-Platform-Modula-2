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
(* jpackage org.allbinary.game.ag.ai.tactical *)
(* jclass LurchAI extends BasicAI *)
(* jfield LurchAI currentRelativeAngle currentSpeed *)
VAR LurchAI__sinit : INTEGER64 = 0;
PROCEDURE LurchAI__clinit() : INTEGER64;
BEGIN
    IF (LurchAI__sinit # 0) THEN
        RETURN 0;
    END;
    LurchAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END LurchAI__clinit;
PROCEDURE LurchAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LurchAI__uset_currentRelativeAngle(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LurchAI__initFields;
PROCEDURE LurchAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LurchAI__initFields(this);
    RETURN 0;
END LurchAI__init_2;
PROCEDURE LurchAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LurchAI__clinit();
    this := jnew(jcid_LurchAI, jsize_LurchAI);
    LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LurchAI__new_2;
PROCEDURE LurchAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_x : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    IF jt(jb((LurchAI__uget_currentSpeed(this) = ((-1))))) THEN
        LurchAI__uset_currentSpeed(this, 5);
    ELSE
        LurchAI__uset_currentSpeed(this, ((-1)));
    END;
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_x := jm_getXP_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - LurchAI__uget_currentSpeed(this))) <= 0))) THEN
        jm_reverse_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drop_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + LurchAI__uget_currentSpeed(this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())))) THEN
        jm_reverse_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_accelerate_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drop_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((LurchAI__uget_currentRelativeAngle(this) = 0))) THEN
        l_x := ji((l_x + LurchAI__uget_currentSpeed(this)));
    ELSIF jt(jb((LurchAI__uget_currentRelativeAngle(this) = 180))) THEN
        l_x := ji((l_x - LurchAI__uget_currentSpeed(this)));
    END;
    jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((LurchAI__uget_currentRelativeAngle(this) = 0))) THEN
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((LurchAI__uget_currentRelativeAngle(this) = 180))) THEN
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LurchAI__m_processAI_1__pO;
PROCEDURE LurchAI__m_reverse_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((LurchAI__uget_currentRelativeAngle(this) = 180))) THEN
        LurchAI__uset_currentRelativeAngle(this, 0);
    ELSIF jt(jb((LurchAI__uget_currentRelativeAngle(this) = 0))) THEN
        LurchAI__uset_currentRelativeAngle(this, 180);
    END;
    RETURN 0;
END LurchAI__m_reverse_0;
PROCEDURE LurchAI__m_accelerate_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((LurchAI__uget_currentSpeed(this) < 20))) THEN
        LurchAI__uset_currentSpeed(this, ji((LurchAI__uget_currentSpeed(this) + 1)));
    END;
    RETURN 0;
END LurchAI__m_accelerate_0;
PROCEDURE LurchAI__m_drop_0(this : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_y := jm_getYP_0(l_ownerLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())))) THEN
        l_y := 0;
    ELSE
        l_y := ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LurchAI__m_drop_0;

