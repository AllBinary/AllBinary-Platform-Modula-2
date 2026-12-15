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
(* jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
VAR DiveAndDirectionalTrackingAIFactory__sinit : INTEGER64 = 0;
PROCEDURE DiveAndDirectionalTrackingAIFactory__clinit() : INTEGER64;
BEGIN
    IF (DiveAndDirectionalTrackingAIFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DiveAndDirectionalTrackingAIFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END DiveAndDirectionalTrackingAIFactory__clinit;
PROCEDURE DiveAndDirectionalTrackingAIFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DiveAndDirectionalTrackingAIFactory__initFields;
PROCEDURE DiveAndDirectionalTrackingAIFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DiveAndDirectionalTrackingAIFactory__initFields(this);
END DiveAndDirectionalTrackingAIFactory__init_0;
PROCEDURE DiveAndDirectionalTrackingAIFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DiveAndDirectionalTrackingAIFactory__clinit();
    this := jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory);
    DiveAndDirectionalTrackingAIFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DiveAndDirectionalTrackingAIFactory__new_0;
PROCEDURE DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(this : INTEGER64; p_hashtable : INTEGER64; p_ownerLayerInterface : INTEGER64; p_gameInput : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_ownerLayerInterface : INTEGER64;
    l_gameInput : INTEGER64;
    l_visitorCanBeNull : INTEGER64;
    l_hashtable2 : INTEGER64;
    l_artificialIntelligenceInterface : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_ownerLayerInterface := p_ownerLayerInterface;
    l_gameInput := p_gameInput;
    l_visitorCanBeNull := jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_visitorCanBeNull = 0))) THEN
        l_visitorCanBeNull := ThrustAIVisitorFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_hashtable2 := jm_getInstance_0(BasicProbabilityAIDataFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_artificialIntelligenceInterface := jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull);
    RETURN 0;
END DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO;

