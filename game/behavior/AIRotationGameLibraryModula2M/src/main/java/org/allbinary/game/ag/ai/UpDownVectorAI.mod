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
(* jclass UpDownVectorAI extends BasicAI *)
(* jfield UpDownVectorAI velocityInterface index *)
VAR UpDownVectorAI__sinit : INTEGER64 = 0;
PROCEDURE UpDownVectorAI__clinit() : INTEGER64;
BEGIN
    IF (UpDownVectorAI__sinit # 0) THEN
        RETURN 0;
    END;
    UpDownVectorAI__sinit := 1;
    BasicAI__clinit();
    RETURN 0;
END UpDownVectorAI__clinit;
PROCEDURE UpDownVectorAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UpDownVectorAI__uset_index(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpDownVectorAI__initFields;
PROCEDURE UpDownVectorAI__init_2(this : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_velocityInterfaceCompositeInterface : INTEGER64;
BEGIN
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpDownVectorAI__initFields(this);
    l_velocityInterfaceCompositeInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpDownVectorAI__init_2;
PROCEDURE UpDownVectorAI__new_2(p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpDownVectorAI__clinit();
    this := jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI);
    UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpDownVectorAI__new_2;
PROCEDURE UpDownVectorAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_y : INTEGER64;
    l_basicDecimal : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_y := ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((UpDownVectorAI__uget_index(this) < 5))) THEN
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setint_1__hI(l_basicDecimal, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_addint_1__hI(l_basicDecimal, l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)));
    ELSIF jt(jb((UpDownVectorAI__uget_index(this) < 10))) THEN
        l_basicDecimal := jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setint_1__hI(l_basicDecimal, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_subtractint_1__hI(l_basicDecimal, l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)));
    ELSE
        UpDownVectorAI__uset_index(this, 0);
        jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END UpDownVectorAI__m_processAI_1__pO;

