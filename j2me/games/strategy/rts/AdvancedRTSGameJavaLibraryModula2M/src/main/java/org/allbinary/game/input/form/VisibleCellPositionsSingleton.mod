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
(* jpackage org.allbinary.game.input.form *)
(* jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface *)
(* jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex *)
VAR VisibleCellPositionsSingleton__sinit : INTEGER64 = 0;
VAR VisibleCellPositionsSingleton__sv_instance : INTEGER64 = 0;
PROCEDURE VisibleCellPositionsSingleton__sget_instance() : INTEGER64;
BEGIN
    VisibleCellPositionsSingleton__clinit();
    RETURN VisibleCellPositionsSingleton__sv_instance;
END VisibleCellPositionsSingleton__sget_instance;
PROCEDURE VisibleCellPositionsSingleton__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VisibleCellPositionsSingleton__clinit();
    VisibleCellPositionsSingleton__sv_instance := v;
    RETURN v;
END VisibleCellPositionsSingleton__sset_instance;
PROCEDURE VisibleCellPositionsSingleton__clinit() : INTEGER64;
BEGIN
    IF (VisibleCellPositionsSingleton__sinit # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__sinit := 1;
    Object__clinit();
    VisibleCellPositionsSingleton__sv_instance := VisibleCellPositionsSingleton__new_0();
    RETURN 0;
END VisibleCellPositionsSingleton__clinit;
PROCEDURE VisibleCellPositionsSingleton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__initFields;
PROCEDURE VisibleCellPositionsSingleton__s_getInstance_0() : INTEGER64;
BEGIN
    VisibleCellPositionsSingleton__clinit();
    RETURN VisibleCellPositionsSingleton__sget_instance();
    RETURN 0;
END VisibleCellPositionsSingleton__s_getInstance_0;
PROCEDURE VisibleCellPositionsSingleton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__initFields(this);
    jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__init_0;
PROCEDURE VisibleCellPositionsSingleton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VisibleCellPositionsSingleton__clinit();
    this := jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton);
    VisibleCellPositionsSingleton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VisibleCellPositionsSingleton__new_0;
PROCEDURE VisibleCellPositionsSingleton__m_init_1__pO(this : INTEGER64; p_simpleTiledLayer : INTEGER64) : INTEGER64;
VAR
    l_simpleTiledLayer : INTEGER64;
    l_rows : INTEGER64;
    l_columns : INTEGER64;
BEGIN
    l_simpleTiledLayer := p_simpleTiledLayer;
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this));
    VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
    l_rows := jm_getRows_0(l_simpleTiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_columns := jm_getColumns_0(l_simpleTiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this, l_simpleTiledLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_init_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_onEvent_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
BEGIN
    l_event := p_event;
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this));
    RETURN 0;
END VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_onMoveEvent_1__pO(this : INTEGER64; p_scrollMapEvent : INTEGER64) : INTEGER64;
VAR
    l_scrollMapEvent : INTEGER64;
BEGIN
    l_scrollMapEvent := p_scrollMapEvent;
    jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_onMoveEvent_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71092 : BOOLEAN;
    l_cellPosition : INTEGER64;
BEGIN
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71092 := TRUE;
    LOOP
        IF (NOT jfirst_N71092) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N71092 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_cellPosition := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71354 : BOOLEAN;
    l_cellPosition : INTEGER64;
BEGIN
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N71354 := TRUE;
    LOOP
        IF (NOT jfirst_N71354) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N71354 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_cellPosition := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_temp : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71754 : BOOLEAN;
    l_index2 : INTEGER64;
    jfirst_N71762 : BOOLEAN;
BEGIN
    IF jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) = 0))) THEN
        l_temp := VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this);
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this));
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp);
        l_index := ji((jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1));
        jfirst_N71754 := TRUE;
        LOOP
            IF (NOT jfirst_N71754) THEN
                l_index := ji((l_index - 1));
            END;
            jfirst_N71754 := FALSE;
            IF (NOT jt(jb((l_index >= 0)))) THEN
                BREAK;
            END;
            l_index2 := ji((jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1));
            jfirst_N71762 := TRUE;
            LOOP
                IF (NOT jfirst_N71762) THEN
                    l_index2 := ji((l_index2 - 1));
                END;
                jfirst_N71762 := FALSE;
                IF (NOT jt(jb((l_index2 >= 0)))) THEN
                    BREAK;
                END;
                jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    VisibleCellPositionsSingleton__uset_currentIndex(this, ji((VisibleCellPositionsSingleton__uget_currentIndex(this) + 1)));
    IF jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) > 10))) THEN
        VisibleCellPositionsSingleton__uset_currentIndex(this, 0);
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_update_0;
PROCEDURE VisibleCellPositionsSingleton__m_shouldProcess_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((VisibleCellPositionsSingleton__uget_currentIndex(this) = 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_shouldProcess_0;
PROCEDURE VisibleCellPositionsSingleton__m_addCellPositions_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72216 : BOOLEAN;
    l_cellPosition : INTEGER64;
BEGIN
    l_list := p_list;
    l_index := ji((jm_size_0(l_list) - 1));
    jfirst_N72216 := TRUE;
    LOOP
        IF (NOT jfirst_N72216) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N72216 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_cellPosition := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_addCellPositions_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_isVisible_1__pO(this : INTEGER64; p_cellPosition : INTEGER64) : INTEGER64;
VAR
    l_cellPosition : INTEGER64;
BEGIN
    l_cellPosition := p_cellPosition;
    IF jt(jb((jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_isVisible_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_move_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_move_2__pII;
PROCEDURE VisibleCellPositionsSingleton__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END VisibleCellPositionsSingleton__m_paint_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO(this : INTEGER64; p_simpleTiledLayer : INTEGER64) : INTEGER64;
VAR
    l_simpleTiledLayer : INTEGER64;
BEGIN
    l_simpleTiledLayer := p_simpleTiledLayer;
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer);
    RETURN 0;
END VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO;
PROCEDURE VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN VisibleCellPositionsSingleton__uget_simpleTiledLayer(this);
    RETURN 0;
END VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0;

