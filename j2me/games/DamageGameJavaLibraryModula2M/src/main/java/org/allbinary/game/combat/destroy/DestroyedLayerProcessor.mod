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
(* jpackage org.allbinary.game.combat.destroy *)
(* jclass DestroyedLayerProcessor extends BasicLayerProcessor *)
VAR DestroyedLayerProcessor__sinit : INTEGER64 = 0;
VAR DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR : INTEGER64 = 0;
PROCEDURE DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() : INTEGER64;
BEGIN
    DestroyedLayerProcessor__clinit();
    RETURN DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR;
END DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR;
PROCEDURE DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v : INTEGER64) : INTEGER64;
BEGIN
    DestroyedLayerProcessor__clinit();
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := v;
    RETURN v;
END DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR;
PROCEDURE DestroyedLayerProcessor__clinit() : INTEGER64;
BEGIN
    IF (DestroyedLayerProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    DestroyedLayerProcessor__sinit := 1;
    BasicLayerProcessor__clinit();
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR := BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
    RETURN 0;
END DestroyedLayerProcessor__clinit;
PROCEDURE DestroyedLayerProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DestroyedLayerProcessor__initFields;
PROCEDURE DestroyedLayerProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DestroyedLayerProcessor__initFields(this);
    RETURN 0;
END DestroyedLayerProcessor__init_0;
PROCEDURE DestroyedLayerProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DestroyedLayerProcessor__clinit();
    this := jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
    DestroyedLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DestroyedLayerProcessor__new_0;
PROCEDURE DestroyedLayerProcessor__s_init_0() : INTEGER64;
BEGIN
    DestroyedLayerProcessor__clinit();
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedLayerProcessor__s_init_0;
PROCEDURE DestroyedLayerProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    DestroyedLayerProcessor__clinit();
    RETURN DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
    RETURN 0;
END DestroyedLayerProcessor__s_getInstance_0;
PROCEDURE DestroyedLayerProcessor__m_process_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_destroyedEventHandler : INTEGER64;
    l_destroyEventCircularStaticPool : INTEGER64;
    l_destroyedEvent : INTEGER64;
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74061 : BOOLEAN;
    l_layerInterfaceCanBeNull : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    l_list := jm_getList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_destroyedEventHandler := DestroyedEventHandler__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_destroyEventCircularStaticPool := DestroyEventCircularStaticPool__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_destroyedEvent := 0;
    l_layerInterface := 0;
    l_index := 0;
    jfirst_N74061 := TRUE;
    LOOP
        IF (NOT jfirst_N74061) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74061 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_layerInterfaceCanBeNull := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_layerInterfaceCanBeNull # 0))) THEN
            l_layerInterface := l_layerInterfaceCanBeNull;
            jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_destroyedEvent := jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_clear_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedLayerProcessor__m_process_1__pO;

