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
(* jpackage org.allbinary.game.layer.drop *)
(* jclass DropLayerProcessor extends BasicLayerProcessor *)
VAR DropLayerProcessor__sinit : INTEGER64 = 0;
VAR DropLayerProcessor__sv_LAYER_PROCESSOR : INTEGER64 = 0;
PROCEDURE DropLayerProcessor__sget_LAYER_PROCESSOR() : INTEGER64;
BEGIN
    DropLayerProcessor__clinit();
    RETURN DropLayerProcessor__sv_LAYER_PROCESSOR;
END DropLayerProcessor__sget_LAYER_PROCESSOR;
PROCEDURE DropLayerProcessor__sset_LAYER_PROCESSOR(v : INTEGER64) : INTEGER64;
BEGIN
    DropLayerProcessor__clinit();
    DropLayerProcessor__sv_LAYER_PROCESSOR := v;
    RETURN v;
END DropLayerProcessor__sset_LAYER_PROCESSOR;
PROCEDURE DropLayerProcessor__clinit() : INTEGER64;
BEGIN
    IF (DropLayerProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    DropLayerProcessor__sinit := 1;
    BasicLayerProcessor__clinit();
    DropLayerProcessor__sv_LAYER_PROCESSOR := DropLayerProcessor__new_0();
    RETURN 0;
END DropLayerProcessor__clinit;
PROCEDURE DropLayerProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DropLayerProcessor__initFields;
PROCEDURE DropLayerProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DropLayerProcessor__initFields(this);
    RETURN 0;
END DropLayerProcessor__init_0;
PROCEDURE DropLayerProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DropLayerProcessor__clinit();
    this := jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor);
    DropLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DropLayerProcessor__new_0;
PROCEDURE DropLayerProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    DropLayerProcessor__clinit();
    RETURN DropLayerProcessor__sget_LAYER_PROCESSOR();
    RETURN 0;
END DropLayerProcessor__s_getInstance_0;
PROCEDURE DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_layerInterface : INTEGER64;
    l_dropLayerInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67918 : BOOLEAN;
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
    l_layerInterface := 0;
    l_dropLayerInterface := 0;
    l_index := 0;
    jfirst_N67918 := TRUE;
    LOOP
        IF (NOT jfirst_N67918) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67918 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_layerInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dropLayerInterface := l_layerInterface;
        l_layerInterface := jm_getDroppedLayer_0(l_dropLayerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
        IF (jexc # 0) THEN
            BREAK;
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
END DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager;

