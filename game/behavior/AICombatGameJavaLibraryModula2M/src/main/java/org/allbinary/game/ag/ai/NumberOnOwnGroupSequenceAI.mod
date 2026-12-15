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
(* jclass NumberOnOwnGroupSequenceAI extends SequenceAI *)
(* jfield NumberOnOwnGroupSequenceAI numberOnSameTeam *)
VAR NumberOnOwnGroupSequenceAI__sinit : INTEGER64 = 0;
PROCEDURE NumberOnOwnGroupSequenceAI__clinit() : INTEGER64;
BEGIN
    IF (NumberOnOwnGroupSequenceAI__sinit # 0) THEN
        RETURN 0;
    END;
    NumberOnOwnGroupSequenceAI__sinit := 1;
    SequenceAI__clinit();
    RETURN 0;
END NumberOnOwnGroupSequenceAI__clinit;
PROCEDURE NumberOnOwnGroupSequenceAI__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NumberOnOwnGroupSequenceAI__initFields;
PROCEDURE NumberOnOwnGroupSequenceAI__init_4(this : INTEGER64; p_numberOnSameTeam : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_numberOnSameTeam : INTEGER64;
    l_artificialIntelligenceInterface : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
BEGIN
    l_numberOnSameTeam := p_numberOnSameTeam;
    l_artificialIntelligenceInterface := p_artificialIntelligenceInterface;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NumberOnOwnGroupSequenceAI__initFields(this);
    NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam);
    RETURN 0;
END NumberOnOwnGroupSequenceAI__init_4;
PROCEDURE NumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam : INTEGER64; p_artificialIntelligenceInterface : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NumberOnOwnGroupSequenceAI__clinit();
    this := jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NumberOnOwnGroupSequenceAI__new_4;
PROCEDURE NumberOnOwnGroupSequenceAI__m_processAI_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    l_size : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_layerInterface := jm_getOwnerLayerInterface_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_getIndex_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index))) THEN
        l_size := jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size))) THEN
            jm_next_0(this);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NumberOnOwnGroupSequenceAI__m_processAI_1__pO;

