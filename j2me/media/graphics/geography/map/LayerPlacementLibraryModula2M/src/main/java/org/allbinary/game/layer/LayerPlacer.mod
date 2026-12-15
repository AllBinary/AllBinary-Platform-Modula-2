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
(* jclass LayerPlacer extends Object *)
(* jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension *)
VAR LayerPlacer__sinit : INTEGER64 = 0;
PROCEDURE LayerPlacer__clinit() : INTEGER64;
BEGIN
    IF (LayerPlacer__sinit # 0) THEN
        RETURN 0;
    END;
    LayerPlacer__sinit := 1;
    Object__clinit();
    RETURN 0;
END LayerPlacer__clinit;
PROCEDURE LayerPlacer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerPlacer__initFields;
PROCEDURE LayerPlacer__init_2(this : INTEGER64; p_layerInterfaceVisitor : INTEGER64; p_dimension : INTEGER64) : INTEGER64;
VAR
    l_layerInterfaceVisitor : INTEGER64;
    l_dimension : INTEGER64;
BEGIN
    l_layerInterfaceVisitor := p_layerInterfaceVisitor;
    l_dimension := p_dimension;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerPlacer__initFields(this);
    LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor);
    LayerPlacer__uset_dimension(this, l_dimension);
    RETURN 0;
END LayerPlacer__init_2;
PROCEDURE LayerPlacer__new_2(p_layerInterfaceVisitor : INTEGER64; p_dimension : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerPlacer__clinit();
    this := jnew(jcid_LayerPlacer, jsize_LayerPlacer);
    LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerPlacer__new_2;
PROCEDURE LayerPlacer__m_processList_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_layerPlacementInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70066 : BOOLEAN;
BEGIN
    l_list := p_list;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerPlacementInterface := 0;
    l_index := 0;
    jfirst_N70066 := TRUE;
    LOOP
        IF (NOT jfirst_N70066) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N70066 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_layerPlacementInterface := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerPlacer__m_processList_1__pO;
PROCEDURE LayerPlacer__m_process_1__pO(this : INTEGER64; p_layerPlacementInterface : INTEGER64) : INTEGER64;
VAR
    l_layerPlacementInterface : INTEGER64;
    l_relativePoint : INTEGER64;
    l_layerInterfaceFactory : INTEGER64;
    l_hashtable : INTEGER64;
    l_enumeration : INTEGER64;
    l_point : INTEGER64;
    l_layerHashtable : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_layerInterface : INTEGER64;
BEGIN
    l_layerPlacementInterface := p_layerPlacementInterface;
    l_relativePoint := jm_getPoint_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerInterfaceFactory := LayerInterfaceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashtable := jm_getInstance_0(l_layerPlacementInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_enumeration := jm_keys_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := 0;
    l_layerHashtable := 0;
    l_x := 0;
    l_y := 0;
    l_z := 0;
    l_layerInterface := 0;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration)) DO
        l_point := jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_layerHashtable := jm_get_1__hO__xGPoint(l_hashtable, l_point);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_x := ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_z := ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_layerInterface := jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerPlacer__m_process_1__pO;
PROCEDURE LayerPlacer__m_getPoint_1__pO(this : INTEGER64; p_layerPlacementInterface : INTEGER64) : INTEGER64;
VAR
    l_layerPlacementInterface : INTEGER64;
    l_pointFactory : INTEGER64;
    l_layerPlacementType : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_layerPlacementInterface := p_layerPlacementInterface;
    l_pointFactory := PointFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerPlacementType := jm_getLayerType_0(l_layerPlacementInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_layerPlacementType = jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())))) THEN
        l_width := jm_getWidth_0(l_layerPlacementInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_height := jm_getHeight_0(l_layerPlacementInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_x := (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_y := (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_createXY_2__hII(l_pointFactory, l_x, l_y);
    ELSIF jt(jb((l_layerPlacementType = jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())))) THEN
        l_width := jm_getWidth_0(l_layerPlacementInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_height := jm_getHeight_0(l_layerPlacementInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_x := (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_y := ji((0 - l_height));
        RETURN jm_createXY_2__hII(l_pointFactory, l_x, l_y);
    ELSE
        jthrow(Exception__new_1(jr_str("PlacementType Not Recognized")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LayerPlacer__m_getPoint_1__pO;

