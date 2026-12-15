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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.geographic.map *)
(* jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface *)
(* jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface *)
VAR MiniMapLayer__sinit : INTEGER64 = 0;
PROCEDURE MiniMapLayer__clinit() : INTEGER64;
BEGIN
    IF (MiniMapLayer__sinit # 0) THEN
        RETURN 0;
    END;
    MiniMapLayer__sinit := 1;
    AllBinaryLayer__clinit();
    RETURN 0;
END MiniMapLayer__clinit;
PROCEDURE MiniMapLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MiniMapLayer__initFields;
PROCEDURE MiniMapLayer__init_2(this : INTEGER64; p_geographicMapInterface : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_geographicMapInterface : INTEGER64;
    l_viewPosition : INTEGER64;
BEGIN
    l_geographicMapInterface := p_geographicMapInterface;
    l_viewPosition := p_viewPosition;
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiniMapLayer__initFields(this);
    MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiniMapLayer__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MiniMapLayer__init_2;
PROCEDURE MiniMapLayer__new_2(p_geographicMapInterface : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MiniMapLayer__clinit();
    this := jnew(jcid_MiniMapLayer, jsize_MiniMapLayer);
    MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MiniMapLayer__new_2;
PROCEDURE MiniMapLayer__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MiniMapLayer__m_init_0;
PROCEDURE MiniMapLayer__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MiniMapLayer__m_onEvent_1__pO;
PROCEDURE MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO(this : INTEGER64; p_geographicMapCellPositionEvent : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionEvent : INTEGER64;
    l_colorCompositeInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent;
    l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index >= 0))) THEN
        jm_removeAt_1__hI(MiniMapLayer__uget_list(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this), l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO;
PROCEDURE MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO(this : INTEGER64; p_geographicMapCellPositionEvent : INTEGER64) : INTEGER64;
VAR
    l_geographicMapCellPositionEvent : INTEGER64;
    l_colorCompositeInterface : INTEGER64;
    l_layerIndex : INTEGER64;
    l_size : INTEGER64;
    l_nextColorCompositeInterface : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73866 : BOOLEAN;
    l_geographicMapCellPosition : INTEGER64;
    l_point : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_geographicMapCellPositionEvent := p_geographicMapCellPositionEvent;
    l_colorCompositeInterface := jm_getSource_0(l_geographicMapCellPositionEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerIndex := ((-1));
    l_size := jm_size_0(MiniMapLayer__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextColorCompositeInterface := 0;
    l_index := 0;
    jfirst_N73866 := TRUE;
    LOOP
        IF (NOT jfirst_N73866) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73866 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextColorCompositeInterface := jm_get_1__hI(MiniMapLayer__uget_list(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_nextColorCompositeInterface = l_colorCompositeInterface))) THEN
            l_layerIndex := l_index;
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_geographicMapCellPosition := jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := jm_getPoint_0(l_geographicMapCellPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_layerIndex = ((-1))))) THEN
        jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_basicColor := jm_getBasicColorP_0(l_colorCompositeInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this), l_basicColor);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this), l_point);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_layerIndex := ji((jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO;
PROCEDURE MiniMapLayer__m_paintDots_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_localPositionList : INTEGER64;
    l_localBasicColorList : INTEGER64;
    l_length : INTEGER64;
    l_point : INTEGER64;
    l_basicColor : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74722 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_localPositionList := MiniMapLayer__uget_positionList(this);
    l_localBasicColorList := MiniMapLayer__uget_basicColorList(this);
    l_length := jm_size_0(l_localPositionList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := 0;
    l_basicColor := 0;
    l_index := l_length;
    jfirst_N74722 := TRUE;
    LOOP
        jfirst_N74722 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        l_point := jm_get_1__hI(l_localPositionList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicColor := jm_get_1__hI(l_localBasicColorList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this), l_basicColor);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_point) + MiniMapLayer__uget_x(this))), ji((jm_getY_0(l_point) + MiniMapLayer__uget_y(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MiniMapLayer__m_paintDots_1__pO;
PROCEDURE MiniMapLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paintDots_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MiniMapLayer__m_paint_1__pO;

