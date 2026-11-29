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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass SelectionTool extends Object implements GraphicItemInterface *)
(* jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint *)
VAR SelectionTool__sinit : INTEGER64 = 0;
VAR SelectionTool__sv_NAME : INTEGER64 = 0;
PROCEDURE SelectionTool__sget_NAME() : INTEGER64;
BEGIN
    SelectionTool__clinit();
    RETURN SelectionTool__sv_NAME;
END SelectionTool__sget_NAME;
PROCEDURE SelectionTool__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    SelectionTool__clinit();
    SelectionTool__sv_NAME := v;
    RETURN v;
END SelectionTool__sset_NAME;
PROCEDURE SelectionTool__clinit() : INTEGER64;
BEGIN
    IF (SelectionTool__sinit # 0) THEN
        RETURN 0;
    END;
    SelectionTool__sinit := 1;
    Object__clinit();
    SelectionTool__sv_NAME := jr_str("Selection Tool");
    RETURN 0;
END SelectionTool__clinit;
PROCEDURE SelectionTool__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_active(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectionTool__initFields;
PROCEDURE SelectionTool__init_1(this : INTEGER64; p_canvasJPanel : INTEGER64) : INTEGER64;
VAR
    l_canvasJPanel : INTEGER64;
BEGIN
    l_canvasJPanel := p_canvasJPanel;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__initFields(this);
    SelectionTool__uset_canvasJPanel(this, l_canvasJPanel);
    RETURN 0;
END SelectionTool__init_1;
PROCEDURE SelectionTool__new_1(p_canvasJPanel : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectionTool__clinit();
    this := jnew(jcid_SelectionTool, jsize_SelectionTool);
    SelectionTool__init_1(this, p_canvasJPanel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectionTool__new_1;
PROCEDURE SelectionTool__m_setColor_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    RETURN 0;
END SelectionTool__m_setColor_1__pO;
PROCEDURE SelectionTool__m_getTreeNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectionTool__m_getTreeNode_0;
PROCEDURE SelectionTool__m_getPointsInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectionTool__m_getPointsInterface_0;
PROCEDURE SelectionTool__m_setPointsInterface_1__pO(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    RETURN 0;
END SelectionTool__m_setPointsInterface_1__pO;
PROCEDURE SelectionTool__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END SelectionTool__m_isValid_0;
PROCEDURE SelectionTool__m_isActive_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SelectionTool__uget_active(this);
    RETURN 0;
END SelectionTool__m_isActive_0;
PROCEDURE SelectionTool__m_deactivate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectionTool__m_deactivate_0;
PROCEDURE SelectionTool__m_activate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectionTool__m_activate_0;
PROCEDURE SelectionTool__m_setFulcrumPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    RETURN 0;
END SelectionTool__m_setFulcrumPoint_1__pO;
PROCEDURE SelectionTool__m_translate_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END SelectionTool__m_translate_2__pII;
PROCEDURE SelectionTool__m_setRotate_1__pD(this : INTEGER64; p_theta : INTEGER64) : INTEGER64;
VAR
    l_theta : INTEGER64;
BEGIN
    l_theta := p_theta;
    RETURN 0;
END SelectionTool__m_setRotate_1__pD;
PROCEDURE SelectionTool__m_addRotate_1__pD(this : INTEGER64; p_theta : INTEGER64) : INTEGER64;
VAR
    l_theta : INTEGER64;
BEGIN
    l_theta := p_theta;
    RETURN 0;
END SelectionTool__m_addRotate_1__pD;
PROCEDURE SelectionTool__m_setAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    RETURN 0;
END SelectionTool__m_setAngle_1__pD;
PROCEDURE SelectionTool__m_addAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    RETURN 0;
END SelectionTool__m_addAngle_1__pD;
PROCEDURE SelectionTool__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jd(0.0);
    RETURN 0;
END SelectionTool__m_getAngle_0;
PROCEDURE SelectionTool__m_makeSelection_0(this : INTEGER64) : INTEGER64;
VAR
    l_xRect : INTEGER64;
    l_xRect2 : INTEGER64;
    l_yRect : INTEGER64;
    l_yRect2 : INTEGER64;
    l_hashMap : INTEGER64;
    l_graphicItemArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77172 : BOOLEAN;
    l_item : INTEGER64;
BEGIN
    l_xRect := jm_getXRect_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xRect2 := ji((jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))) + l_xRect));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yRect := jm_getYRect_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yRect2 := ji((jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))) + l_yRect));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_graphicItemArray);
    l_index := 0;
    jfirst_N77172 := TRUE;
    LOOP
        IF (NOT jfirst_N77172) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77172 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getName_0(l_item) = LinesGraphicItem__s_getStaticName_0()))) THEN
            IF jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)))) THEN
                jm_setColor_1__hU(l_item, Color__sget_YELLOW());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_activate_0(l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jnot(SelectionTool__uget_controlIdDown(this))) THEN
                jm_setColor_1__hU(l_item, Color__sget_WHITE());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_deactivate_0(l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectionTool__m_makeSelection_0;
PROCEDURE SelectionTool__m_getXRect_0(this : INTEGER64) : INTEGER64;
VAR
    l_xDiff : INTEGER64;
    l_xRect : INTEGER64;
BEGIN
    l_xDiff := ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xRect := jm_getX_0(SelectionTool__uget_startPoint(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_xDiff < 0))) THEN
        l_xRect := jm_getX_0(SelectionTool__uget_endPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_xRect;
    RETURN 0;
END SelectionTool__m_getXRect_0;
PROCEDURE SelectionTool__m_getYRect_0(this : INTEGER64) : INTEGER64;
VAR
    l_yDiff : INTEGER64;
    l_yRect : INTEGER64;
BEGIN
    l_yDiff := ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yRect := jm_getY_0(SelectionTool__uget_startPoint(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_yDiff < 0))) THEN
        l_yRect := jm_getY_0(SelectionTool__uget_endPoint(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_yRect;
    RETURN 0;
END SelectionTool__m_getYRect_0;
PROCEDURE SelectionTool__m_paint_5__pOOOII(this : INTEGER64; p_g : INTEGER64; p_canvasAngle : INTEGER64; p_dimension : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
    l_canvasAngle : INTEGER64;
    l_dimension : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_xRect : INTEGER64;
    l_width : INTEGER64;
    l_yRect : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_g := p_g;
    l_canvasAngle := p_canvasAngle;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xRect := jm_getXRect_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_width := jr_iabs(ji((jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yRect := jm_getYRect_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_height := jr_iabs(ji((jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectionTool__m_paint_5__pOOOII;
PROCEDURE SelectionTool__m_toDom_1__pO(this : INTEGER64; p_canvasDom : INTEGER64) : INTEGER64;
VAR
    l_canvasDom : INTEGER64;
BEGIN
    l_canvasDom := p_canvasDom;
    RETURN 0;
    RETURN 0;
END SelectionTool__m_toDom_1__pO;
PROCEDURE SelectionTool__m_removePoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectionTool__m_removePoint_0;
PROCEDURE SelectionTool__m_addPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    RETURN 0;
END SelectionTool__m_addPoint_1__pO;
PROCEDURE SelectionTool__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN SelectionTool__sget_NAME();
    RETURN 0;
END SelectionTool__m_getName_0;
PROCEDURE SelectionTool__s_getStaticName_0() : INTEGER64;
BEGIN
    SelectionTool__clinit();
    RETURN SelectionTool__sget_NAME();
    RETURN 0;
END SelectionTool__s_getStaticName_0;
PROCEDURE SelectionTool__m_mouseClicked_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    RETURN 0;
END SelectionTool__m_mouseClicked_3__pOII;
PROCEDURE SelectionTool__m_mouseMoved_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    RETURN 0;
END SelectionTool__m_mouseMoved_3__pOII;
PROCEDURE SelectionTool__m_mouseEntered_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    RETURN 0;
END SelectionTool__m_mouseEntered_1__pO;
PROCEDURE SelectionTool__m_mouseExited_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    RETURN 0;
END SelectionTool__m_mouseExited_1__pO;
PROCEDURE SelectionTool__m_mousePressed_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_startPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this));
    RETURN 0;
END SelectionTool__m_mousePressed_3__pOII;
PROCEDURE SelectionTool__m_mouseReleased_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectionTool__uset_active(this, 0);
    jm_makeSelection_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectionTool__m_mouseReleased_3__pOII;
PROCEDURE SelectionTool__m_mouseDragged_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SelectionTool__m_mouseDragged_3__pOII;
PROCEDURE SelectionTool__m_keyPressed_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    IF jt(jb((jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)))) THEN
        SelectionTool__uset_controlIdDown(this, 1);
    END;
    RETURN 0;
END SelectionTool__m_keyPressed_1__pO;
PROCEDURE SelectionTool__m_keyReleased_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    IF jt(jb((jm_getKeyCode_0(l_keyEvent) = jgetf_VK_CONTROL(l_keyEvent)))) THEN
        SelectionTool__uset_controlIdDown(this, 0);
    END;
    RETURN 0;
END SelectionTool__m_keyReleased_1__pO;
PROCEDURE SelectionTool__m_keyTyped_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    RETURN 0;
END SelectionTool__m_keyTyped_1__pO;
PROCEDURE SelectionTool__m_duplicate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END SelectionTool__m_duplicate_0;

