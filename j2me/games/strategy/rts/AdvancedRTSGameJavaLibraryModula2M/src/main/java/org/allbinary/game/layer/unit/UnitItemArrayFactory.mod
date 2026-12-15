(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface *)
(* jfield UnitItemArrayFactory commonSeps basicColor resources *)
VAR UnitItemArrayFactory__sinit : INTEGER64 = 0;
VAR UnitItemArrayFactory__sv_ITEMS : INTEGER64 = 0;
PROCEDURE UnitItemArrayFactory__sget_ITEMS() : INTEGER64;
BEGIN
    UnitItemArrayFactory__clinit();
    RETURN UnitItemArrayFactory__sv_ITEMS;
END UnitItemArrayFactory__sget_ITEMS;
PROCEDURE UnitItemArrayFactory__sset_ITEMS(v : INTEGER64) : INTEGER64;
BEGIN
    UnitItemArrayFactory__clinit();
    UnitItemArrayFactory__sv_ITEMS := v;
    RETURN v;
END UnitItemArrayFactory__sset_ITEMS;
PROCEDURE UnitItemArrayFactory__clinit() : INTEGER64;
BEGIN
    IF (UnitItemArrayFactory__sinit # 0) THEN
        RETURN 0;
    END;
    UnitItemArrayFactory__sinit := 1;
    Object__clinit();
    UnitItemArrayFactory__sv_ITEMS := jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0());
    RETURN 0;
END UnitItemArrayFactory__clinit;
PROCEDURE UnitItemArrayFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UnitItemArrayFactory__initFields;
PROCEDURE UnitItemArrayFactory__init_1(this : INTEGER64; p_resources : INTEGER64) : INTEGER64;
VAR
    l_resources : INTEGER64;
BEGIN
    l_resources := p_resources;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UnitItemArrayFactory__initFields(this);
    UnitItemArrayFactory__uset_resources(this, l_resources);
    RETURN 0;
END UnitItemArrayFactory__init_1;
PROCEDURE UnitItemArrayFactory__new_1(p_resources : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UnitItemArrayFactory__clinit();
    this := jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory);
    UnitItemArrayFactory__init_1(this, p_resources);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UnitItemArrayFactory__new_1;
PROCEDURE UnitItemArrayFactory__m_createFlagItem_2__pOO(this : INTEGER64; p_flagResources : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_flagResources : INTEGER64;
    l_layerInterfaceFactoryInterface : INTEGER64;
    l_name : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_flagResources := p_flagResources;
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    l_name := jgetf_NAME(l_flagResources);
    l_index := jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index >= 0))) THEN
        l_name := jm_substring_1__hI(l_name, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface);
    RETURN 0;
END UnitItemArrayFactory__m_createFlagItem_2__pOO;
PROCEDURE UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(this : INTEGER64; p_flagResources : INTEGER64; p_name : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_flagResources : INTEGER64;
    l_name : INTEGER64;
    l_layerInterfaceFactoryInterface : INTEGER64;
    l_IMAGE_CACHE : INTEGER64;
    l_image : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_flagResources := p_flagResources;
    l_name := p_name;
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    l_IMAGE_CACHE := GameFeatureImageCacheFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_item := LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_aput(jr_newArray(1), 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)), l_layerInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_item;
    RETURN 0;
END UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO;
PROCEDURE UnitItemArrayFactory__m_getItems_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitItemArrayFactory__sget_ITEMS();
    RETURN 0;
END UnitItemArrayFactory__m_getItems_0;
PROCEDURE UnitItemArrayFactory__m_getResources_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UnitItemArrayFactory__uget_resources(this);
    RETURN 0;
END UnitItemArrayFactory__m_getResources_0;
PROCEDURE UnitItemArrayFactory__m_indexOf_1__pO(this : INTEGER64; p_basicGameResources : INTEGER64) : INTEGER64;
VAR
    l_basicGameResources : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79033 : BOOLEAN;
BEGIN
    l_basicGameResources := p_basicGameResources;
    l_index := ji((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1));
    jfirst_N79033 := TRUE;
    LOOP
        IF (NOT jfirst_N79033) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N79033 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) = l_basicGameResources))) THEN
            RETURN l_index;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ((-1));
    RETURN 0;
END UnitItemArrayFactory__m_indexOf_1__pO;

