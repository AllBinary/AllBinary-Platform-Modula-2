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
(* jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener *)
(* jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid *)
VAR CanvasJPanel__sinit : INTEGER64 = 0;
VAR CanvasJPanel__sv_frame : INTEGER64 = 0;
PROCEDURE CanvasJPanel__sget_frame() : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    RETURN CanvasJPanel__sv_frame;
END CanvasJPanel__sget_frame;
PROCEDURE CanvasJPanel__sset_frame(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    CanvasJPanel__sv_frame := v;
    RETURN v;
END CanvasJPanel__sset_frame;
VAR CanvasJPanel__sv_gridColor : INTEGER64 = 0;
PROCEDURE CanvasJPanel__sget_gridColor() : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    RETURN CanvasJPanel__sv_gridColor;
END CanvasJPanel__sget_gridColor;
PROCEDURE CanvasJPanel__sset_gridColor(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    CanvasJPanel__sv_gridColor := v;
    RETURN v;
END CanvasJPanel__sset_gridColor;
VAR CanvasJPanel__sv_backgroundColor : INTEGER64 = 0;
PROCEDURE CanvasJPanel__sget_backgroundColor() : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    RETURN CanvasJPanel__sv_backgroundColor;
END CanvasJPanel__sget_backgroundColor;
PROCEDURE CanvasJPanel__sset_backgroundColor(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    CanvasJPanel__sv_backgroundColor := v;
    RETURN v;
END CanvasJPanel__sset_backgroundColor;
PROCEDURE CanvasJPanel__clinit() : INTEGER64;
BEGIN
    IF (CanvasJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__sinit := 1;
    JPanel__clinit();
    CanvasJPanel__sv_frame := 0;
    CanvasJPanel__sv_gridColor := Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
    CanvasJPanel__sv_backgroundColor := Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())));
    RETURN 0;
END CanvasJPanel__clinit;
PROCEDURE CanvasJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__uset_selectedTool(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__uset_angle(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__initFields;
PROCEDURE CanvasJPanel__init_4(this : INTEGER64; p_workAreaJTreeJPanel : INTEGER64; p_dimension : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_workAreaJTreeJPanel : INTEGER64;
    l_dimension : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_workAreaJTreeJPanel := p_workAreaJTreeJPanel;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__initFields(this);
    CanvasJPanel__uset_grid(this, Grid__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
        jm_initComponents_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_initMyComponents_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setSize_1__hO(this, l_dimension);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setCanvasSize_2__hII(this, l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) THEN
            jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__init_4;
PROCEDURE CanvasJPanel__new_4(p_workAreaJTreeJPanel : INTEGER64; p_dimension : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasJPanel__new_4;
PROCEDURE CanvasJPanel__init_3(this : INTEGER64; p_workAreaJTreeJPanel : INTEGER64; p_dimension : INTEGER64; p_canvasDom : INTEGER64) : INTEGER64;
VAR
    l_workAreaJTreeJPanel : INTEGER64;
    l_dimension : INTEGER64;
    l_canvasDom : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80077 : BOOLEAN;
    l_graphicItemTreeNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_workAreaJTreeJPanel := p_workAreaJTreeJPanel;
    l_dimension := p_dimension;
    l_canvasDom := p_canvasDom;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__initFields(this);
    CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel);
        jm_initComponents_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_initMyComponents_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setSize_1__hO(this, l_dimension);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setCanvasSize_2__hII(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_graphicItemArray := jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_graphicItemArray);
        l_index := 0;
        jfirst_N80077 := TRUE;
        LOOP
            IF (NOT jfirst_N80077) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N80077 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_graphicItemTreeNode := jr_aget(l_graphicItemArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAngle_1__hU(this, jm_getAngle_0(l_canvasDom));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) THEN
            jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__init_3;
PROCEDURE CanvasJPanel__new_3(p_workAreaJTreeJPanel : INTEGER64; p_dimension : INTEGER64; p_canvasDom : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasJPanel__clinit();
    this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel);
    CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasJPanel__new_3;
PROCEDURE CanvasJPanel__m_initMyComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_concat(jr_str("FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__sset_frame(ji((CanvasJPanel__sget_frame() + 1)));
    jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasJPanel__uset_selectedTool(this, 0);
    jm_addKeyListener_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseListener_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addMouseMotionListener_1__hO(this, this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyGraphicItemEventService__s_addListener_1__hO(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_initMyComponents_0;
PROCEDURE CanvasJPanel__m_getTreeNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasJPanel__uget_canvasTreeNode(this);
    RETURN 0;
END CanvasJPanel__m_getTreeNode_0;
PROCEDURE CanvasJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_initComponents_0;
PROCEDURE CanvasJPanel__m_setCanvasSize_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1);
    IF jt(jb((l_x <= 0))) THEN
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
        jthrow(GraphicsException__new_3(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_x)), this, jr_str("setWorkAreaSize")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_y <= 0))) THEN
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
        jthrow(GraphicsException__new_3(jr_concat(jr_str("Y Size Error: "), jr_strOfLong(l_y)), this, jr_str("setWorkAreaSize")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_x > jm_getWidth_0(this)))) THEN
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
    END;
    IF jt(jb((l_y > jm_getHeight_0(this)))) THEN
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0);
    END;
    jm_setCanvasDimension_1__hO(this, IntegerDimension__new_2(l_x, l_y));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    RETURN 0;
END CanvasJPanel__m_setCanvasSize_2__pII;
PROCEDURE CanvasJPanel__m_setGrid_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    jm_setGrid_2__hII(this, jm_getX_0(l_point), jm_getY_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_setGrid_1__pO;
PROCEDURE CanvasJPanel__m_setGrid_2__pII(this : INTEGER64; p_xSize : INTEGER64; p_ySize : INTEGER64) : INTEGER64;
VAR
    l_xSize : INTEGER64;
    l_ySize : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_xSize := p_xSize;
    l_ySize := p_ySize;
    LOOP
        IF jt(jb((jt(jb((l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)))) OR jt(jb((l_xSize < 1)))))) THEN
            jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_xSize)), jr_str(" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2)))) OR jt(jb((l_ySize < 1)))))) THEN
            jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("Y Size Error"), jr_strOfLong(l_ySize)), jr_str(" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_setGrid_2__pII;
PROCEDURE CanvasJPanel__m_setDefaultGrid_0(this : INTEGER64) : INTEGER64;
VAR
    l_xPixelsPerWorkAreaPixel : INTEGER64;
    l_yPixelsPerWorkAreaPixel : INTEGER64;
BEGIN
    l_xPixelsPerWorkAreaPixel := jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yPixelsPerWorkAreaPixel := jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGrid_2__hII(this, 1, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    RETURN 0;
END CanvasJPanel__m_setDefaultGrid_0;
PROCEDURE CanvasJPanel__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasJPanel__uget_angle(this);
    RETURN 0;
END CanvasJPanel__m_getAngle_0;
PROCEDURE CanvasJPanel__m_setAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    CanvasJPanel__uset_angle(this, l_angle);
    RETURN 0;
END CanvasJPanel__m_setAngle_1__pD;
PROCEDURE CanvasJPanel__m_addAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_setAngle_1__hD(this, jd((jf(CanvasJPanel__uget_angle(this)) + jf(l_angle))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_addAngle_1__pD;
PROCEDURE CanvasJPanel__m_explodeAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_newPoints : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82834 : BOOLEAN;
    l_graphicItemNode : INTEGER64;
    l_graphicItem : INTEGER64;
    l_newGraphicItem : INTEGER64;
    l_pointOne : INTEGER64;
    l_pointTwo : INTEGER64;
    l_size2 : INTEGER64;
    jfirst_N83527 : BOOLEAN;
BEGIN
    l_newPoints := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N82834 := TRUE;
    LOOP
        IF (NOT jfirst_N82834) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N82834 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_graphicItemNode := jr_aget(l_graphicItemArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_graphicItem := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_graphicItemNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getName_0(l_graphicItem) = LinesGraphicItem__s_getStaticName_0()))) THEN
            WHILE jt(jb((jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2))) DO
                l_newGraphicItem := jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_pointOne := GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_pointTwo := GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((l_pointOne # 0))) AND jt(jb((l_pointTwo # 0)))))) THEN
                    jm_addPoint_1__hO(l_newGraphicItem, l_pointOne);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_addPoint_1__hO(l_newGraphicItem, l_pointTwo);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_add_1__hO(l_newPoints, l_newGraphicItem);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size2 := jm_size_0(l_newPoints);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N83527 := TRUE;
    LOOP
        IF (NOT jfirst_N83527) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N83527 := FALSE;
        IF (NOT jt(jb((l_index < l_size2)))) THEN
            BREAK;
        END;
        l_newGraphicItem := jm_get_1__hI(l_newPoints, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_explodeAll_0;
PROCEDURE CanvasJPanel__m_explode_2__pII(this : INTEGER64; p_howMuch : INTEGER64; p_explosionType : INTEGER64) : INTEGER64;
VAR
    l_howMuch : INTEGER64;
    l_explosionType : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83973 : BOOLEAN;
    l_item : INTEGER64;
    l_basicArrayList : INTEGER64;
    l_newPoints : INTEGER64;
    l_angleDelta : INTEGER64;
BEGIN
    l_howMuch := p_howMuch;
    l_explosionType := p_explosionType;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N83973 := TRUE;
    LOOP
        IF (NOT jfirst_N83973) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N83973 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicArrayList := jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPoints := Points__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addPoints_1__hO(l_newPoints, l_basicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPointsInterface_1__hO(l_item, l_newPoints);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_angleDelta := jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setAngle_1__hI(l_item, l_angleDelta);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_explode_2__pII;
PROCEDURE CanvasJPanel__m_mirror_0(this : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84670 : BOOLEAN;
    l_item : INTEGER64;
    l_basicArrayList : INTEGER64;
    l_newPoints : INTEGER64;
BEGIN
    l_width := jm_getWidth_0(jm_getCanvasDimension_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N84670 := TRUE;
    LOOP
        IF (NOT jfirst_N84670) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N84670 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicArrayList := jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPoints := Points__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addPoints_1__hO(l_newPoints, l_basicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPointsInterface_1__hO(l_item, l_newPoints);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mirror_0;
PROCEDURE CanvasJPanel__m_center_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_center_0;
PROCEDURE CanvasJPanel__m_setNewTool_0(this : INTEGER64) : INTEGER64;
VAR
    l_newNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Tool Selected"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newNode := jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(CanvasJPanel__uget_canvasTreeNode(this), l_newNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getSelectedTool_0(this) = 0))) THEN
            jthrow(GraphicsException__new_3(jr_str("No Tool Selected"), this, jr_str("setSelectedTool")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_setNewTool_0;
PROCEDURE CanvasJPanel__m_duplicateGraphicItem_1__pO(this : INTEGER64; p_graphicItem : INTEGER64) : INTEGER64;
VAR
    l_graphicItem : INTEGER64;
    l_graphicItemClone : INTEGER64;
BEGIN
    l_graphicItem := p_graphicItem;
    l_graphicItemClone := jm_duplicate_0(l_graphicItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_duplicateGraphicItem_1__pO;
PROCEDURE CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_mutableTreeNodeArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N85809 : BOOLEAN;
    l_treeNode : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_mutableTreeNodeArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_mutableTreeNodeArray);
    l_index := 0;
    jfirst_N85809 := TRUE;
    LOOP
        IF (NOT jfirst_N85809) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N85809 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_treeNode := jr_aget(l_mutableTreeNodeArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_graphicItem := jm_get_1__hO(l_hashMap, l_treeNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_duplicateGraphicItem_1__hO(this, l_graphicItem);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO;
PROCEDURE CanvasJPanel__m_getGraphicItemHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasJPanel__uget_graphicItemHashMap(this);
    RETURN 0;
END CanvasJPanel__m_getGraphicItemHashMap_0;
PROCEDURE CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(this : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
BEGIN
    l_x := jidiv(ji((jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getWidth_0(this) - 10))))), jm_getWidth_0(jm_getCanvasDimension_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getZoom_0(jm_getGrid_0(this)) = 1))) THEN
        RETURN 1;
    ELSE
        RETURN l_x;
    END;
    RETURN 0;
END CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0;
PROCEDURE CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(this : INTEGER64) : INTEGER64;
VAR
    l_y : INTEGER64;
BEGIN
    l_y := jidiv(ji((jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * (ji((jm_getHeight_0(this) - 10))))), jm_getHeight_0(jm_getCanvasDimension_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getZoom_0(jm_getGrid_0(this)) = 1))) THEN
        RETURN 1;
    ELSE
        RETURN l_y;
    END;
    RETURN 0;
END CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0;
PROCEDURE CanvasJPanel__m_getSelectedTool_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasJPanel__uget_selectedTool(this);
    RETURN 0;
END CanvasJPanel__m_getSelectedTool_0;
PROCEDURE CanvasJPanel__m_drawItems_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_angleDouble : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N86743 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_angleDouble := Double__new_1(CanvasJPanel__uget_angle(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N86743 := TRUE;
    LOOP
        IF (NOT jfirst_N86743) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N86743 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_drawItems_1__pO;
PROCEDURE CanvasJPanel__m_drawGrid_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_xAdjust : INTEGER64;
    l_yAdjust : INTEGER64;
    l_xLeft : INTEGER64;
    l_yUpper : INTEGER64;
    l_xRight : INTEGER64;
    l_yLower : INTEGER64;
    l_value : INTEGER64;
    jfirst_N87336 : BOOLEAN;
    jfirst_N87496 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_xAdjust := jidiv((jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this))), 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yAdjust := jidiv((jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))), 2);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xLeft := l_xAdjust;
    l_yUpper := l_yAdjust;
    l_xRight := ji((jm_getWidth_0(this) - l_xAdjust));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yLower := ji((jm_getHeight_0(this) - l_yAdjust));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := l_yAdjust;
    jfirst_N87336 := TRUE;
    LOOP
        IF (NOT jfirst_N87336) THEN
            l_value := ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)));
        END;
        jfirst_N87336 := FALSE;
        IF (NOT jt(jb((l_value <= ji((jm_getHeight_0(this) - l_yAdjust)))))) THEN
            BREAK;
        END;
        jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_value := l_xAdjust;
    jfirst_N87496 := TRUE;
    LOOP
        IF (NOT jfirst_N87496) THEN
            l_value := ji((l_value + jm_getYPixelsPerWorkAreaPixel_0(this)));
        END;
        jfirst_N87496 := FALSE;
        IF (NOT jt(jb((l_value <= ji((jm_getWidth_0(this) - l_xAdjust)))))) THEN
            BREAK;
        END;
        jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_drawGrid_1__pO;
PROCEDURE CanvasJPanel__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    LOOP
        IF jt(jgetf_isChanged(jm_getGrid_0(this))) THEN
            jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((jt(jb((jm_getZoom_0(jm_getGrid_0(this)) > 2))) AND jt(jgetf_isGridOn(jm_getGrid_0(this)))))) AND jt(jgetf_isGridPossible(jm_getGrid_0(this)))))) THEN
                jm_setDefaultGrid_0(this);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_drawGrid_1__hO(this, l_graphics);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_drawItems_1__hO(this, l_graphics);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), ji((jm_getWidth_0(this) - 75)), ji((jm_getHeight_0(this) - 15)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jsetf_isChanged(CanvasJPanel__uget_grid(this), 0);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_paint_1__pO;
PROCEDURE CanvasJPanel__m_repaint_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((CanvasJPanel__uget_grid(this) # 0))) THEN
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    END;
    JPanel__m_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_repaint_0;
PROCEDURE CanvasJPanel__m_toDom_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toDom_0(CanvasDom__new_1(this));
    RETURN 0;
END CanvasJPanel__m_toDom_0;
PROCEDURE CanvasJPanel__m_changed_0(this : INTEGER64) : INTEGER64;
BEGIN
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    RETURN 0;
END CanvasJPanel__m_changed_0;
PROCEDURE CanvasJPanel__m_mouseClicked_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getSelectedTool_0(this) # 0))) AND jt(jm_isActive_0(jm_getSelectedTool_0(this)))))) THEN
        l_graphicItem := jm_getSelectedTool_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setNewTool_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_graphicItem := jm_getSelectedTool_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_graphicItem # 0))) THEN
            jm_mouseClicked_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mouseClicked_1__pO;
PROCEDURE CanvasJPanel__m_mouseEntered_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mouseEntered_1__pO;
PROCEDURE CanvasJPanel__m_mouseExited_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO(this, l_mouseEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mouseExited_1__pO;
PROCEDURE CanvasJPanel__m_mousePressed_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getSelectedTool_0(this) # 0))) THEN
        l_graphicItem := jm_getSelectedTool_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_mousePressed_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_requestFocus_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mousePressed_1__pO;
PROCEDURE CanvasJPanel__m_mouseReleased_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItem := jm_getSelectedTool_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_graphicItem # 0))) THEN
        jm_mouseReleased_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_requestFocus_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mouseReleased_1__pO;
PROCEDURE CanvasJPanel__m_mouseDragged_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItem := jm_getSelectedTool_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_graphicItem # 0))) THEN
        jm_mouseDragged_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_requestFocus_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mouseDragged_1__pO;
PROCEDURE CanvasJPanel__m_mouseMoved_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO(this, l_mouseEvent))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getSelectedTool_0(this) # 0))) AND jt(jm_isActive_0(jm_getSelectedTool_0(this)))))) THEN
        l_graphicItem := jm_getSelectedTool_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_mouseMoved_3__hOII(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_requestFocus_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_mouseMoved_1__pO;
PROCEDURE CanvasJPanel__m_logMouseEvent_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END CanvasJPanel__m_logMouseEvent_1__pO;
PROCEDURE CanvasJPanel__m_keyPressed_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N90952 : BOOLEAN;
    l_graphicItemInterface : INTEGER64;
    l_keyCode : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_graphicItemArray := jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_graphicItemArray);
        l_index := 0;
        jfirst_N90952 := TRUE;
        LOOP
            IF (NOT jfirst_N90952) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N90952 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_graphicItemInterface := jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_keyCode := jm_getKeyCode_0(l_keyEvent);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isActive_0(l_graphicItemInterface)) THEN
                IF jt(jb((l_keyCode = jgetf_VK_UP(l_keyEvent)))) THEN
                    jm_translate_2__hII(l_graphicItemInterface, 0, ((-1)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((l_keyCode = jgetf_VK_DOWN(l_keyEvent)))) THEN
                    jm_translate_2__hII(l_graphicItemInterface, 0, 1);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((l_keyCode = jgetf_VK_LEFT(l_keyEvent)))) THEN
                    jm_translate_2__hII(l_graphicItemInterface, ((-1)), 0);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                ELSIF jt(jb((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)))) THEN
                    jm_translate_2__hII(l_graphicItemInterface, 1, 0);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jm_getSelectedTool_0(this) # 0))) AND jt(jm_isActive_0(jm_getSelectedTool_0(this)))))) THEN
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed for Tool"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_graphicItem := jm_getSelectedTool_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_keyPressed_1__hO(l_graphicItem, l_keyEvent);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setNewTool_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsetf_isChanged(CanvasJPanel__uget_grid(this), 1);
    jm_repaint_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_keyPressed_1__pO;
PROCEDURE CanvasJPanel__m_keyReleased_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    RETURN 0;
END CanvasJPanel__m_keyReleased_1__pO;
PROCEDURE CanvasJPanel__m_keyTyped_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    RETURN 0;
END CanvasJPanel__m_keyTyped_1__pO;
PROCEDURE CanvasJPanel__m_delete_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_remove_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasJPanel__m_delete_1__pO;
PROCEDURE CanvasJPanel__m_deselect_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_graphicItemInterface : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_graphicItemInterface := jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_graphicItemInterface # 0))) THEN
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_deactivate_0(l_graphicItemInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CanvasJPanel__m_deselect_1__pO;
PROCEDURE CanvasJPanel__m_highlight_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_graphicItemInterface : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_graphicItemInterface := jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_graphicItemInterface # 0))) THEN
        jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_activate_0(l_graphicItemInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CanvasJPanel__m_highlight_1__pO;
PROCEDURE CanvasJPanel__m_duplicate_0(this : INTEGER64) : INTEGER64;
VAR
    l_newCanvasJPanel : INTEGER64;
BEGIN
    l_newCanvasJPanel := CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_newCanvasJPanel;
    RETURN 0;
END CanvasJPanel__m_duplicate_0;
PROCEDURE CanvasJPanel__m_duplicate_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
    l_treeNode : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_event := p_event;
    l_treeNode := jm_getTreeNode_0(l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItem := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_graphicItem # 0))) THEN
        jm_duplicateGraphicItem_1__hO(this, l_graphicItem);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CanvasJPanel__m_duplicate_1__pO;
PROCEDURE CanvasJPanel__m_rotate_1__pO(this : INTEGER64; p_event : INTEGER64) : INTEGER64;
VAR
    l_event : INTEGER64;
    l_treeNode : INTEGER64;
    l_graphicItem : INTEGER64;
BEGIN
    l_event := p_event;
    l_treeNode := jm_getTreeNode_0(l_event);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItem := jm_get_1__hO(jm_getGraphicItemHashMap_0(this), l_treeNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_graphicItem # 0))) THEN
        jm_addAngle_1__hU(l_graphicItem, jm_getAngle_0(l_event));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CanvasJPanel__m_rotate_1__pO;
PROCEDURE CanvasJPanel__m_getCanvasDimension_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasJPanel__uget_canvasDimension(this);
    RETURN 0;
END CanvasJPanel__m_getCanvasDimension_0;
PROCEDURE CanvasJPanel__m_setCanvasDimension_1__pO(this : INTEGER64; p_canvasDimension : INTEGER64) : INTEGER64;
VAR
    l_canvasDimension : INTEGER64;
BEGIN
    l_canvasDimension := p_canvasDimension;
    CanvasJPanel__uset_canvasDimension(this, l_canvasDimension);
    RETURN 0;
END CanvasJPanel__m_setCanvasDimension_1__pO;
PROCEDURE CanvasJPanel__m_getGrid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CanvasJPanel__uget_grid(this);
    RETURN 0;
END CanvasJPanel__m_getGrid_0;

