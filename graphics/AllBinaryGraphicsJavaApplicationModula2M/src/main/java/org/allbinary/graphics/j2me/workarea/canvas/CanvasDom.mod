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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass CanvasDom extends Object *)
(* jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid *)
VAR CanvasDom__sinit : INTEGER64 = 0;
VAR CanvasDom__sv_FRAME : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_FRAME() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_FRAME;
END CanvasDom__sget_FRAME;
PROCEDURE CanvasDom__sset_FRAME(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_FRAME := v;
    RETURN v;
END CanvasDom__sset_FRAME;
VAR CanvasDom__sv_ROTATE : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_ROTATE() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_ROTATE;
END CanvasDom__sget_ROTATE;
PROCEDURE CanvasDom__sset_ROTATE(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_ROTATE := v;
    RETURN v;
END CanvasDom__sset_ROTATE;
VAR CanvasDom__sv_SIZE : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_SIZE() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_SIZE;
END CanvasDom__sget_SIZE;
PROCEDURE CanvasDom__sset_SIZE(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_SIZE := v;
    RETURN v;
END CanvasDom__sset_SIZE;
VAR CanvasDom__sv_X : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_X() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_X;
END CanvasDom__sget_X;
PROCEDURE CanvasDom__sset_X(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_X := v;
    RETURN v;
END CanvasDom__sset_X;
VAR CanvasDom__sv_Y : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_Y() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_Y;
END CanvasDom__sget_Y;
PROCEDURE CanvasDom__sset_Y(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_Y := v;
    RETURN v;
END CanvasDom__sset_Y;
VAR CanvasDom__sv_ZOOM : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_ZOOM() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_ZOOM;
END CanvasDom__sget_ZOOM;
PROCEDURE CanvasDom__sset_ZOOM(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_ZOOM := v;
    RETURN v;
END CanvasDom__sset_ZOOM;
VAR CanvasDom__sv_GRID : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_GRID() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_GRID;
END CanvasDom__sget_GRID;
PROCEDURE CanvasDom__sset_GRID(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_GRID := v;
    RETURN v;
END CanvasDom__sset_GRID;
VAR CanvasDom__sv_ENABLED : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_ENABLED() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_ENABLED;
END CanvasDom__sget_ENABLED;
PROCEDURE CanvasDom__sset_ENABLED(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_ENABLED := v;
    RETURN v;
END CanvasDom__sset_ENABLED;
VAR CanvasDom__sv_POSSIBLE : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_POSSIBLE() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_POSSIBLE;
END CanvasDom__sget_POSSIBLE;
PROCEDURE CanvasDom__sset_POSSIBLE(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_POSSIBLE := v;
    RETURN v;
END CanvasDom__sset_POSSIBLE;
VAR CanvasDom__sv_GRAPHICITEMS : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_GRAPHICITEMS() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_GRAPHICITEMS;
END CanvasDom__sget_GRAPHICITEMS;
PROCEDURE CanvasDom__sset_GRAPHICITEMS(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_GRAPHICITEMS := v;
    RETURN v;
END CanvasDom__sset_GRAPHICITEMS;
VAR CanvasDom__sv_REAL_SIZE : INTEGER64 = 0;
PROCEDURE CanvasDom__sget_REAL_SIZE() : INTEGER64;
BEGIN
    CanvasDom__clinit();
    RETURN CanvasDom__sv_REAL_SIZE;
END CanvasDom__sget_REAL_SIZE;
PROCEDURE CanvasDom__sset_REAL_SIZE(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__clinit();
    CanvasDom__sv_REAL_SIZE := v;
    RETURN v;
END CanvasDom__sset_REAL_SIZE;
PROCEDURE CanvasDom__clinit() : INTEGER64;
BEGIN
    IF (CanvasDom__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasDom__sinit := 1;
    Object__clinit();
    CanvasDom__sv_FRAME := jr_str("frame");
    CanvasDom__sv_ROTATE := jr_str("rotate");
    CanvasDom__sv_SIZE := jr_str("size");
    CanvasDom__sv_X := jr_str("X");
    CanvasDom__sv_Y := jr_str("Y");
    CanvasDom__sv_ZOOM := jr_str("zoom");
    CanvasDom__sv_GRID := jr_str("grid");
    CanvasDom__sv_ENABLED := jr_str("enabled");
    CanvasDom__sv_POSSIBLE := jr_str("possible");
    CanvasDom__sv_GRAPHICITEMS := jr_str("graphicItems");
    CanvasDom__sv_REAL_SIZE := jr_str("realSize");
    RETURN 0;
END CanvasDom__clinit;
PROCEDURE CanvasDom__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasDom__initFields;
PROCEDURE CanvasDom__init_1(this : INTEGER64; p_canvasNode : INTEGER64) : INTEGER64;
VAR
    l_canvasNode : INTEGER64;
    l_name : INTEGER64;
    l_angleNode : INTEGER64;
    l_angleTextNode : INTEGER64;
    l_angle : INTEGER64;
    l_sizeNode : INTEGER64;
    l_xNode : INTEGER64;
    l_xTextNode : INTEGER64;
    l_x : INTEGER64;
    l_yNode : INTEGER64;
    l_yTextNode : INTEGER64;
    l_y : INTEGER64;
    l_zoomNode : INTEGER64;
    l_zoomTextNode : INTEGER64;
    l_gridNode : INTEGER64;
    l_gridSizeNode : INTEGER64;
    l_gridXNode : INTEGER64;
    l_gridXTextNode : INTEGER64;
    l_gridX : INTEGER64;
    l_gridYNode : INTEGER64;
    l_gridYTextNode : INTEGER64;
    l_gridY : INTEGER64;
    l_enableNode : INTEGER64;
    l_enableTextNode : INTEGER64;
    l_possibleNode : INTEGER64;
    l_possibleTextNode : INTEGER64;
    l_graphicItemNodeList : INTEGER64;
BEGIN
    l_canvasNode := p_canvasNode;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDom__initFields(this);
    CanvasDom__uset_grid(this, Grid__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDom__uset_dimension(this, IntegerDimension__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_name := jm_getNodeName_0(l_canvasNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) = 0))) THEN
        CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_angleNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_angleTextNode := jm_getFirstChild_0(l_angleNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_angle := jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setAngle_1__hD(this, l_angle);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_sizeNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_xNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_xTextNode := jm_getFirstChild_0(l_xNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_x := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_yNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_yTextNode := jm_getFirstChild_0(l_yNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_y := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setWorkArea_2__hII(this, l_x, l_y);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_zoomNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_zoomTextNode := jm_getFirstChild_0(l_zoomNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridSizeNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridXNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridXTextNode := jm_getFirstChild_0(l_gridXNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridX := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridYNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridYTextNode := jm_getFirstChild_0(l_gridYNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_gridY := jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setGrid_2__hII(this, l_gridX, l_gridY);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_enableNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_enableTextNode := jm_getFirstChild_0(l_enableNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_possibleNode := jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_possibleTextNode := jm_getFirstChild_0(l_possibleNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_graphicItemNodeList := jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_graphicItemNodeList # 0))) THEN
            CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("Frame Element Not Found but Found: "), l_name)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CanvasDom__init_1;
PROCEDURE CanvasDom__new_1(p_canvasNode : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasDom__clinit();
    this := jnew(jcid_CanvasDom, jsize_CanvasDom);
    CanvasDom__init_1(this, p_canvasNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasDom__new_1;
PROCEDURE CanvasDom__init_b_1(this : INTEGER64; p_canvasJPanel : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanel := p_canvasJPanel;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDom__initFields(this);
    CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasDom__init_b_1;
PROCEDURE CanvasDom__new_b_1(p_canvasJPanel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasDom__clinit();
    this := jnew(jcid_CanvasDom, jsize_CanvasDom);
    CanvasDom__init_b_1(this, p_canvasJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasDom__new_b_1;
PROCEDURE CanvasDom__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasDom__uget_angle(this);
    RETURN 0;
END CanvasDom__m_getAngle_0;
PROCEDURE CanvasDom__m_getGraphicItemHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasDom__uget_graphicItemHashMap(this);
    RETURN 0;
END CanvasDom__m_getGraphicItemHashMap_0;
PROCEDURE CanvasDom__m_setAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    CanvasDom__uset_angle(this, l_angle);
    RETURN 0;
END CanvasDom__m_setAngle_1__pD;
PROCEDURE CanvasDom__m_setWorkArea_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_setDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasDom__m_setWorkArea_2__pII;
PROCEDURE CanvasDom__m_setGrid_2__pII(this : INTEGER64; p_gridX : INTEGER64; p_gridY : INTEGER64) : INTEGER64;
VAR
    l_gridX : INTEGER64;
    l_gridY : INTEGER64;
BEGIN
    l_gridX := p_gridX;
    l_gridY := p_gridY;
    jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasDom__m_setGrid_2__pII;
PROCEDURE CanvasDom__m_getPointNode_2__pOS(this : INTEGER64; p_point : INTEGER64; p_pointName : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_pointName : INTEGER64;
    l_document : INTEGER64;
    l_pointNode : INTEGER64;
    l_xNode : INTEGER64;
    l_xTextNode : INTEGER64;
    l_yNode : INTEGER64;
    l_yTextNode : INTEGER64;
BEGIN
    l_point := p_point;
    l_pointName := p_pointName;
    l_document := WorkAreaJPanel__s_getDocument_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pointNode := jm_createElement_1__hS(l_document, l_pointName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xNode := jm_createElement_1__hS(l_document, CanvasDom__uget_X(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_xNode, l_xTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yNode := jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_yNode, l_yTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_pointNode, l_xNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_pointNode, l_yNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_pointNode;
    RETURN 0;
END CanvasDom__m_getPointNode_2__pOS;
PROCEDURE CanvasDom__m_toDom_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_frameNode : INTEGER64;
    l_angleNode : INTEGER64;
    l_angleTextNode : INTEGER64;
    l_sizeNode : INTEGER64;
    l_zoomNode : INTEGER64;
    l_zoomTextNode : INTEGER64;
    l_gridNode : INTEGER64;
    l_gridSizeNode : INTEGER64;
    l_enableNode : INTEGER64;
    l_enableTextNode : INTEGER64;
    l_possibleNode : INTEGER64;
    l_possibleTextNode : INTEGER64;
    l_realSizeNode : INTEGER64;
    l_vectorCenterGenerator : INTEGER64;
    l_widthNode : INTEGER64;
    l_widthTextNode : INTEGER64;
    l_heightNode : INTEGER64;
    l_heightTextNode : INTEGER64;
    l_graphicItemNode : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78430 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_document := WorkAreaJPanel__s_getDocument_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_frameNode := jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleNode := jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_angleTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_angleNode, l_angleTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_sizeNode := jm_getPointNode_2__hUS(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_zoomNode := jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_zoomTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_zoomNode, l_zoomTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gridNode := jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gridSizeNode := jm_getPointNode_2__hUS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_gridNode, l_gridSizeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_enableNode := jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_enableTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_enableNode, l_enableTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_gridNode, l_enableNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_possibleNode := jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_possibleTextNode := jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_possibleNode, l_possibleTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_gridNode, l_possibleNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_realSizeNode := jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vectorCenterGenerator := VectorCenterGenerator__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_widthNode := jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_widthTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_widthNode, l_widthTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_realSizeNode, l_widthNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_heightNode := jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_heightTextNode := jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_heightNode, l_heightTextNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_realSizeNode, l_heightNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_frameNode, l_angleNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_frameNode, l_sizeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_frameNode, l_zoomNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_frameNode, l_gridNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_frameNode, l_realSizeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemNode := jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N78430 := TRUE;
    LOOP
        IF (NOT jfirst_N78430) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78430 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()))) THEN
            IF jt(jm_isValid_0(l_item)) THEN
                jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_frameNode, l_graphicItemNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_frameNode;
    RETURN 0;
END CanvasDom__m_toDom_0;
PROCEDURE CanvasDom__m_getDimension_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasDom__uget_dimension(this);
    RETURN 0;
END CanvasDom__m_getDimension_0;
PROCEDURE CanvasDom__m_setDimension_1__pO(this : INTEGER64; p_dimension : INTEGER64) : INTEGER64;
VAR
    l_dimension : INTEGER64;
BEGIN
    l_dimension := p_dimension;
    CanvasDom__uset_dimension(this, l_dimension);
    RETURN 0;
END CanvasDom__m_setDimension_1__pO;
PROCEDURE CanvasDom__m_getGrid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasDom__uget_grid(this);
    RETURN 0;
END CanvasDom__m_getGrid_0;

