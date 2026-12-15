(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass PathAnimation extends Animation *)
(* jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor *)
VAR PathAnimation__sinit : INTEGER64 = 0;
PROCEDURE PathAnimation__clinit() : INTEGER64;
BEGIN
    IF (PathAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    PathAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END PathAnimation__clinit;
PROCEDURE PathAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathAnimation__initFields;
PROCEDURE PathAnimation__init_2(this : INTEGER64; p_pathFindingLayer : INTEGER64; p_linePathAnimation : INTEGER64) : INTEGER64;
VAR
    l_pathFindingLayer : INTEGER64;
    l_linePathAnimation : INTEGER64;
BEGIN
    l_pathFindingLayer := p_pathFindingLayer;
    l_linePathAnimation := p_linePathAnimation;
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PathAnimation__initFields(this);
    PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer);
    PathAnimation__uset_linePathAnimation(this, l_linePathAnimation);
    RETURN 0;
END PathAnimation__init_2;
PROCEDURE PathAnimation__new_2(p_pathFindingLayer : INTEGER64; p_linePathAnimation : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PathAnimation__clinit();
    this := jnew(jcid_PathAnimation, jsize_PathAnimation);
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PathAnimation__new_2;
PROCEDURE PathAnimation__m_setAllBinaryGameLayerManager_1__pO(this : INTEGER64; p_allBinaryGameLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameLayerManager : INTEGER64;
BEGIN
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager;
    PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
    RETURN 0;
END PathAnimation__m_setAllBinaryGameLayerManager_1__pO;
PROCEDURE PathAnimation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PathAnimation__m_nextFrame_0;
PROCEDURE PathAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_waypointBehaviorBase : INTEGER64;
    l_geographicMapCellHistory : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_geographicMapCompositeInterface : INTEGER64;
    l_geographicMapInterface : INTEGER64;
    l_tiledLayer : INTEGER64;
    l_geographicMapCellPosition : INTEGER64;
    l_nextPoint : INTEGER64;
    l_point : INTEGER64;
    l_start : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76938 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    LOOP
        l_waypointBehaviorBase := jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_waypointBehaviorBase # 0))) THEN
            l_geographicMapCellHistory := jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_list := jm_getTracked_0(l_geographicMapCellHistory);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_size := jm_size_0(l_list);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_size > 0))) THEN
                l_geographicMapCompositeInterface := PathAnimation__uget_allBinaryGameLayerManagerP(this);
                l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_geographicMapCellPosition := SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                l_nextPoint := 0;
                l_point := 0;
                l_start := ji((l_size - 2));
                l_index := 0;
                jfirst_N76938 := TRUE;
                LOOP
                    IF (NOT jfirst_N76938) THEN
                        l_index := ji((l_index + 1));
                    END;
                    jfirst_N76938 := FALSE;
                    IF (NOT jt(jb((l_index < ji((l_size - 1)))))) THEN
                        BREAK;
                    END;
                    IF jt(jb((l_index = l_start))) THEN
                        jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition)) THEN
                        jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    l_geographicMapCellPosition := jm_get_1__hI(l_list, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_point := jm_getMidPoint_0(l_geographicMapCellPosition);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_geographicMapCellPosition := jm_get_1__hI(l_list, ji((l_index + 1)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_nextPoint := jm_getMidPoint_0(l_geographicMapCellPosition);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str("Cleared Target"), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PathAnimation__m_paintXY_3__pOII;

