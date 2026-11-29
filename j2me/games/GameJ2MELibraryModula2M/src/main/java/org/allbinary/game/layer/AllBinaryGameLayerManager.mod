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
(* jpackage org.allbinary.game.layer *)
(* jclass AllBinaryGameLayerManager extends AllBinaryLayerManager *)
(* jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface *)
VAR AllBinaryGameLayerManager__sinit : INTEGER64 = 0;
VAR AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER : INTEGER64 = 0;
PROCEDURE AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() : INTEGER64;
BEGIN
    AllBinaryGameLayerManager__clinit();
    RETURN AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER;
END AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER;
PROCEDURE AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameLayerManager__clinit();
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := v;
    RETURN v;
END AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER;
VAR AllBinaryGameLayerManager__sv_ID : INTEGER64 = 0;
PROCEDURE AllBinaryGameLayerManager__sget_ID() : INTEGER64;
BEGIN
    AllBinaryGameLayerManager__clinit();
    RETURN AllBinaryGameLayerManager__sv_ID;
END AllBinaryGameLayerManager__sget_ID;
PROCEDURE AllBinaryGameLayerManager__sset_ID(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameLayerManager__clinit();
    AllBinaryGameLayerManager__sv_ID := v;
    RETURN v;
END AllBinaryGameLayerManager__sset_ID;
PROCEDURE AllBinaryGameLayerManager__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryGameLayerManager__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayerManager__sinit := 1;
    AllBinaryLayerManager__clinit();
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    AllBinaryGameLayerManager__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 22);
    RETURN 0;
END AllBinaryGameLayerManager__clinit;
PROCEDURE AllBinaryGameLayerManager__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayerManager__initFields;
PROCEDURE AllBinaryGameLayerManager__s_getNullInstance_0() : INTEGER64;
BEGIN
    AllBinaryGameLayerManager__clinit();
    IF jt(jb((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER();
    RETURN 0;
END AllBinaryGameLayerManager__s_getNullInstance_0;
PROCEDURE AllBinaryGameLayerManager__init_3(this : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64; p_gameInfo : INTEGER64) : INTEGER64;
VAR
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
    l_gameInfo : INTEGER64;
    l_itemColorFactory : INTEGER64;
BEGIN
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    l_gameInfo := p_gameInfo;
    AllBinaryLayerManager__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayerManager__initFields(this);
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    l_itemColorFactory := ItemColorFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo);
    RETURN 0;
END AllBinaryGameLayerManager__init_3;
PROCEDURE AllBinaryGameLayerManager__new_3(p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64; p_gameInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryGameLayerManager__clinit();
    this := jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager);
    AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryGameLayerManager__new_3;
PROCEDURE AllBinaryGameLayerManager__m_getLayerManager_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN this;
    RETURN 0;
END AllBinaryGameLayerManager__m_getLayerManager_0;
PROCEDURE AllBinaryGameLayerManager__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryGameLayerManager__m_init_0;
PROCEDURE AllBinaryGameLayerManager__m_getBackgroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameLayerManager__uget_backgroundBasicColor(this);
    RETURN 0;
END AllBinaryGameLayerManager__m_getBackgroundBasicColor_0;
PROCEDURE AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO(this : INTEGER64; p_backgroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_backgroundBasicColor : INTEGER64;
BEGIN
    l_backgroundBasicColor := p_backgroundBasicColor;
    AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor);
    jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO;
PROCEDURE AllBinaryGameLayerManager__m_getForegroundBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameLayerManager__uget_foregroundBasicColor(this);
    RETURN 0;
END AllBinaryGameLayerManager__m_getForegroundBasicColor_0;
PROCEDURE AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO(this : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_foregroundBasicColor := p_foregroundBasicColor;
    AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor);
    jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO;
PROCEDURE AllBinaryGameLayerManager__m_getGameInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameLayerManager__uget_gameInfo(this);
    RETURN 0;
END AllBinaryGameLayerManager__m_getGameInfo_0;
PROCEDURE AllBinaryGameLayerManager__m_setGameInfo_1__pO(this : INTEGER64; p_gameInfo : INTEGER64) : INTEGER64;
VAR
    l_gameInfo : INTEGER64;
BEGIN
    l_gameInfo := p_gameInfo;
    AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo);
    RETURN 0;
END AllBinaryGameLayerManager__m_setGameInfo_1__pO;
PROCEDURE AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_layerProcessorInterfaceArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71323 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_layerProcessorInterfaceArray := jr_newArray(jm_size_0(l_list));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_layerProcessorInterfaceArray);
    l_index := 0;
    jfirst_N71323 := TRUE;
    LOOP
        IF (NOT jfirst_N71323) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71323 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerProcessorArray_1__hA(this, l_layerProcessorInterfaceArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO;
PROCEDURE AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO(this : INTEGER64; p_playerGameInputCompositeInterface : INTEGER64) : INTEGER64;
VAR
    l_playerGameInputCompositeInterface : INTEGER64;
BEGIN
    l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface;
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface);
    RETURN 0;
END AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO;
PROCEDURE AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this);
    RETURN 0;
END AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0;

