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
(* jclass LinesGraphicItem extends Object implements GraphicItemInterface *)
(* jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points *)
VAR LinesGraphicItem__sinit : INTEGER64 = 0;
VAR LinesGraphicItem__sv_RECT : INTEGER64 = 0;
PROCEDURE LinesGraphicItem__sget_RECT() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sv_RECT;
END LinesGraphicItem__sget_RECT;
PROCEDURE LinesGraphicItem__sset_RECT(v : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    LinesGraphicItem__sv_RECT := v;
    RETURN v;
END LinesGraphicItem__sset_RECT;
VAR LinesGraphicItem__sv_ARC : INTEGER64 = 0;
PROCEDURE LinesGraphicItem__sget_ARC() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sv_ARC;
END LinesGraphicItem__sget_ARC;
PROCEDURE LinesGraphicItem__sset_ARC(v : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    LinesGraphicItem__sv_ARC := v;
    RETURN v;
END LinesGraphicItem__sset_ARC;
VAR LinesGraphicItem__sv_STRING : INTEGER64 = 0;
PROCEDURE LinesGraphicItem__sget_STRING() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sv_STRING;
END LinesGraphicItem__sget_STRING;
PROCEDURE LinesGraphicItem__sset_STRING(v : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    LinesGraphicItem__sv_STRING := v;
    RETURN v;
END LinesGraphicItem__sset_STRING;
VAR LinesGraphicItem__sv_CHAR : INTEGER64 = 0;
PROCEDURE LinesGraphicItem__sget_CHAR() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sv_CHAR;
END LinesGraphicItem__sget_CHAR;
PROCEDURE LinesGraphicItem__sset_CHAR(v : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    LinesGraphicItem__sv_CHAR := v;
    RETURN v;
END LinesGraphicItem__sset_CHAR;
VAR LinesGraphicItem__sv_IMAGE : INTEGER64 = 0;
PROCEDURE LinesGraphicItem__sget_IMAGE() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sv_IMAGE;
END LinesGraphicItem__sget_IMAGE;
PROCEDURE LinesGraphicItem__sset_IMAGE(v : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    LinesGraphicItem__sv_IMAGE := v;
    RETURN v;
END LinesGraphicItem__sset_IMAGE;
VAR LinesGraphicItem__sv_item : INTEGER64 = 0;
PROCEDURE LinesGraphicItem__sget_item() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sv_item;
END LinesGraphicItem__sget_item;
PROCEDURE LinesGraphicItem__sset_item(v : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    LinesGraphicItem__sv_item := v;
    RETURN v;
END LinesGraphicItem__sset_item;
VAR LinesGraphicItem__sv_NAME : INTEGER64 = 0;
PROCEDURE LinesGraphicItem__sget_NAME() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sv_NAME;
END LinesGraphicItem__sget_NAME;
PROCEDURE LinesGraphicItem__sset_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    LinesGraphicItem__sv_NAME := v;
    RETURN v;
END LinesGraphicItem__sset_NAME;
PROCEDURE LinesGraphicItem__clinit() : INTEGER64;
BEGIN
    IF (LinesGraphicItem__sinit # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__sinit := 1;
    Object__clinit();
    LinesGraphicItem__sv_RECT := jr_str("rect");
    LinesGraphicItem__sv_ARC := jr_str("arc");
    LinesGraphicItem__sv_STRING := jr_str("string");
    LinesGraphicItem__sv_CHAR := jr_str("char");
    LinesGraphicItem__sv_IMAGE := jr_str("image");
    LinesGraphicItem__sv_item := 0;
    LinesGraphicItem__sv_NAME := jr_str("Line Tool");
    RETURN 0;
END LinesGraphicItem__clinit;
PROCEDURE LinesGraphicItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_active(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_theta(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__initFields;
PROCEDURE LinesGraphicItem__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__initFields(this);
    LinesGraphicItem__uset_points(this, Points__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        jm_init_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinesGraphicItem__uset_active(this, 1);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__init_0;
PROCEDURE LinesGraphicItem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    LinesGraphicItem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinesGraphicItem__new_0;
PROCEDURE LinesGraphicItem__init_1(this : INTEGER64; p_linesNode : INTEGER64) : INTEGER64;
VAR
    l_linesNode : INTEGER64;
    l_lineNodes : INTEGER64;
    l_numberOfLines : INTEGER64;
    l_index : INTEGER64;
    jfirst_N77546 : BOOLEAN;
    l_lineNode : INTEGER64;
    l_pointNodes : INTEGER64;
    l_pointOneNode : INTEGER64;
    l_pointTwoNode : INTEGER64;
BEGIN
    l_linesNode := p_linesNode;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__initFields(this);
    LinesGraphicItem__uset_points(this, Points__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_active(this, 0);
    l_lineNodes := jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_numberOfLines := jm_size_0(l_lineNodes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N77546 := TRUE;
    LOOP
        IF (NOT jfirst_N77546) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N77546 := FALSE;
        IF (NOT jt(jb((l_index < l_numberOfLines)))) THEN
            BREAK;
        END;
        l_lineNode := jm_get_1__hI(l_lineNodes, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointNodes := jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pointOneNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index = ji((l_numberOfLines - 1))))) THEN
            l_pointTwoNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_numberOfLines = 0))) THEN
        jthrow(Exception__new_1(jr_str("Lines node does not contain a line")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LinesGraphicItem__init_1;
PROCEDURE LinesGraphicItem__new_1(p_linesNode : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem);
    LinesGraphicItem__init_1(this, p_linesNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LinesGraphicItem__new_1;
PROCEDURE LinesGraphicItem__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item() + 1)));
    jm_init_0(LinesGraphicItem__uget_points(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_init_0;
PROCEDURE LinesGraphicItem__m_translate_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_basicGraphicsPipeline : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Translating: "), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicGraphicsPipeline := BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LinesGraphicItem__uset_points(this, Points__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoints_1__hU(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_translate_2__pII;
PROCEDURE LinesGraphicItem__m_setRotate_1__pD(this : INTEGER64; p_theta : INTEGER64) : INTEGER64;
VAR
    l_theta : INTEGER64;
BEGIN
    l_theta := p_theta;
    WHILE jt(jb((jf(l_theta) > jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))))) DO
        l_theta := jd((jf(l_theta) - jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))));
    END;
    WHILE jt(jb((jf(l_theta) < jf(jd(0.0))))) DO
        l_theta := jd((jf(l_theta) + jf(jd((jf(jd(2.0)) * jf(Math__sget_PI()))))));
    END;
    LinesGraphicItem__uset_theta(this, l_theta);
    RETURN 0;
END LinesGraphicItem__m_setRotate_1__pD;
PROCEDURE LinesGraphicItem__m_addRotate_1__pD(this : INTEGER64; p_theta : INTEGER64) : INTEGER64;
VAR
    l_theta : INTEGER64;
BEGIN
    l_theta := p_theta;
    jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_addRotate_1__pD;
PROCEDURE LinesGraphicItem__m_setAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_setAngle_1__pD;
PROCEDURE LinesGraphicItem__m_addAngle_1__pD(this : INTEGER64; p_angle : INTEGER64) : INTEGER64;
VAR
    l_angle : INTEGER64;
BEGIN
    l_angle := p_angle;
    jm_setRotate_1__hD(this, jd((jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_addAngle_1__pD;
PROCEDURE LinesGraphicItem__m_getTreeNode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LinesGraphicItem__uget_treeNode(this);
    RETURN 0;
END LinesGraphicItem__m_getTreeNode_0;
PROCEDURE LinesGraphicItem__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LinesGraphicItem__sget_NAME();
    RETURN 0;
END LinesGraphicItem__m_getName_0;
PROCEDURE LinesGraphicItem__s_getStaticName_0() : INTEGER64;
BEGIN
    LinesGraphicItem__clinit();
    RETURN LinesGraphicItem__sget_NAME();
    RETURN 0;
END LinesGraphicItem__s_getStaticName_0;
PROCEDURE LinesGraphicItem__m_addPoint_1__pO(this : INTEGER64; p_pointNodes : INTEGER64) : INTEGER64;
VAR
    l_pointNodes : INTEGER64;
    l_list : INTEGER64;
    l_xNode : INTEGER64;
    l_xTextNode : INTEGER64;
    l_xInteger : INTEGER64;
    l_yNode : INTEGER64;
    l_yTextNode : INTEGER64;
    l_yInteger : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_pointNodes := p_pointNodes;
    l_list := jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), l_pointNodes);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xTextNode := jm_getFirstChild_0(l_xNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_xInteger := Integer__new_1(jm_getNodeValue_0(l_xTextNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yNode := jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yTextNode := jm_getFirstChild_0(l_yNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_yInteger := Integer__new_1(jm_getNodeValue_0(l_yTextNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPoint_1__hO(this, l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_addPoint_1__pO;
PROCEDURE LinesGraphicItem__m_addPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str("addPoint"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_addPoint_1__pO;
PROCEDURE LinesGraphicItem__m_removePoint_0(this : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
    l_lastPoint : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_point := 0;
    IF jt(jb((jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0))) THEN
        l_lastPoint := ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_point := jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_index > 0))) THEN
            jm_remove_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN l_point;
    RETURN 0;
END LinesGraphicItem__m_removePoint_0;
PROCEDURE LinesGraphicItem__m_isActive_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LinesGraphicItem__uget_active(this);
    RETURN 0;
END LinesGraphicItem__m_isActive_0;
PROCEDURE LinesGraphicItem__m_deactivate_0(this : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__uset_active(this, 0);
    RETURN 0;
END LinesGraphicItem__m_deactivate_0;
PROCEDURE LinesGraphicItem__m_activate_0(this : INTEGER64) : INTEGER64;
BEGIN
    LinesGraphicItem__uset_active(this, 1);
    RETURN 0;
END LinesGraphicItem__m_activate_0;
PROCEDURE LinesGraphicItem__m_duplicatePoints_1__pO(this : INTEGER64; p_list : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80879 : BOOLEAN;
    l_point : INTEGER64;
BEGIN
    l_list := p_list;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N80879 := TRUE;
    LOOP
        IF (NOT jfirst_N80879) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80879 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_point := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_point # 0))) THEN
            jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_duplicatePoints_1__pO;
PROCEDURE LinesGraphicItem__m_duplicate_0(this : INTEGER64) : INTEGER64;
VAR
    l_linesGraphicItem : INTEGER64;
BEGIN
    l_linesGraphicItem := LinesGraphicItem__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_deactivate_0(l_linesGraphicItem);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_linesGraphicItem;
    RETURN 0;
END LinesGraphicItem__m_duplicate_0;
PROCEDURE LinesGraphicItem__m_getAngle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this));
    RETURN 0;
END LinesGraphicItem__m_getAngle_0;
PROCEDURE LinesGraphicItem__m_setFulcrumPoint_1__pO(this : INTEGER64; p_point : INTEGER64) : INTEGER64;
VAR
    l_point : INTEGER64;
BEGIN
    l_point := p_point;
    LinesGraphicItem__uset_fulcrumPoint(this, l_point);
    RETURN 0;
END LinesGraphicItem__m_setFulcrumPoint_1__pO;
PROCEDURE LinesGraphicItem__m_paint_5__pOOOII(this : INTEGER64; p_g : INTEGER64; p_canvasAngle : INTEGER64; p_dimension : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_g : INTEGER64;
    l_canvasAngle : INTEGER64;
    l_dimension : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_graphics : INTEGER64;
    l_tempPointVector : INTEGER64;
    l_size : INTEGER64;
    l_firstPoint : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82275 : BOOLEAN;
    l_secondPoint : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_g := p_g;
    l_canvasAngle := p_canvasAngle;
    l_dimension := p_dimension;
    l_x := p_x;
    l_y := p_y;
    LOOP
        l_graphics := l_g;
        jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setStroke_1__hO(l_graphics, BasicStroke__new_1(l_x));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jm_isActive_0(this)) AND jt(jb((LinesGraphicItem__uget_currentMousePoint(this) # 0)))))) THEN
            jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_tempPointVector := jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jm_isActive_0(this)) AND jt(jb((LinesGraphicItem__uget_currentMousePoint(this) # 0)))))) THEN
            LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_size := jm_size_0(l_tempPointVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_firstPoint := 0;
        IF jt(jb((l_size > 0))) THEN
            l_firstPoint := jm_get_1__hI(l_tempPointVector, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_index := 1;
        jfirst_N82275 := TRUE;
        LOOP
            IF (NOT jfirst_N82275) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N82275 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_secondPoint := jm_get_1__hI(l_tempPointVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_drawLine_4__hIIII(l_graphics, ji(((ji((jm_getX_0(l_firstPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_firstPoint) * l_y))) - (jidiv(l_y, 4)))), ji(((ji((jm_getX_0(l_secondPoint) * l_x))) - (jidiv(l_x, 4)))), ji(((ji((jm_getY_0(l_secondPoint) * l_y))) - (jidiv(l_y, 4)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_firstPoint := l_secondPoint;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_paint_5__pOOOII;
PROCEDURE LinesGraphicItem__m_toDom_1__pO(this : INTEGER64; p_canvasDom : INTEGER64) : INTEGER64;
VAR
    l_canvasDom : INTEGER64;
BEGIN
    l_canvasDom := p_canvasDom;
    RETURN jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this)));
    RETURN 0;
END LinesGraphicItem__m_toDom_1__pO;
PROCEDURE LinesGraphicItem__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isValid_0(LinesGraphicItem__uget_points(this));
    RETURN 0;
END LinesGraphicItem__m_isValid_0;
PROCEDURE LinesGraphicItem__m_getPointsInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LinesGraphicItem__uget_points(this);
    RETURN 0;
END LinesGraphicItem__m_getPointsInterface_0;
PROCEDURE LinesGraphicItem__m_setPointsInterface_1__pO(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    LinesGraphicItem__uset_points(this, l_points);
    RETURN 0;
END LinesGraphicItem__m_setPointsInterface_1__pO;
PROCEDURE LinesGraphicItem__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LinesGraphicItem__uget_color(this);
    RETURN 0;
END LinesGraphicItem__m_getColor_0;
PROCEDURE LinesGraphicItem__m_setColor_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    LinesGraphicItem__uset_color(this, l_color);
    RETURN 0;
END LinesGraphicItem__m_setColor_1__pO;
PROCEDURE LinesGraphicItem__m_mouseClicked_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_mousePoint : INTEGER64;
    l_point : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_x := p_x;
    l_y := p_y;
    LOOP
        l_mousePoint := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb(((((jm_getModifiers_0(l_mouseEvent) BAND jgetf_BUTTON1_MASK(l_mouseEvent)))) = jgetf_BUTTON1_MASK(l_mouseEvent)))) THEN
            l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Line Point Added: "), jm_toString_0(l_point)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addPoint_1__hO(this, l_point);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb(((((jm_getModifiers_0(l_mouseEvent) BAND jgetf_BUTTON3_MASK(l_mouseEvent)))) = jgetf_BUTTON3_MASK(l_mouseEvent)))) THEN
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Line Point Removed"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removePoint_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_mouseClicked_3__pOII;
PROCEDURE LinesGraphicItem__m_mouseEntered_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    RETURN 0;
END LinesGraphicItem__m_mouseEntered_1__pO;
PROCEDURE LinesGraphicItem__m_mouseExited_1__pO(this : INTEGER64; p_mouseEvent : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    RETURN 0;
END LinesGraphicItem__m_mouseExited_1__pO;
PROCEDURE LinesGraphicItem__m_mousePressed_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    RETURN 0;
END LinesGraphicItem__m_mousePressed_3__pOII;
PROCEDURE LinesGraphicItem__m_mouseReleased_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    RETURN 0;
END LinesGraphicItem__m_mouseReleased_3__pOII;
PROCEDURE LinesGraphicItem__m_mouseDragged_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_xPixelsPerCell : INTEGER64; p_yPixelsPerCell : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_xPixelsPerCell : INTEGER64;
    l_yPixelsPerCell : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_xPixelsPerCell := p_xPixelsPerCell;
    l_yPixelsPerCell := p_yPixelsPerCell;
    RETURN 0;
END LinesGraphicItem__m_mouseDragged_3__pOII;
PROCEDURE LinesGraphicItem__m_mouseMoved_3__pOII(this : INTEGER64; p_mouseEvent : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_mouseEvent : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_mousePoint : INTEGER64;
    l_point : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_mouseEvent := p_mouseEvent;
    l_x := p_x;
    l_y := p_y;
    LOOP
        l_mousePoint := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_point := jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y));
        IF (jexc # 0) THEN
            BREAK;
        END;
        LinesGraphicItem__uset_currentMousePoint(this, l_point);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_mouseMoved_3__pOII;
PROCEDURE LinesGraphicItem__m_keyPressed_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
    l_keyCode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    LOOP
        l_keyCode := jm_getKeyCode_0(l_keyEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_keyCode = jgetf_VK_ESCAPE(l_keyEvent)))) THEN
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Deactivated"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_deactivate_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_keyCode = jgetf_VK_UP(l_keyEvent)))) THEN
            jm_translate_2__hII(this, 0, ((-1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_keyCode = jgetf_VK_DOWN(l_keyEvent)))) THEN
            jm_translate_2__hII(this, 0, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_keyCode = jgetf_VK_LEFT(l_keyEvent)))) THEN
            jm_translate_2__hII(this, ((-1)), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_keyCode = jgetf_VK_RIGHT(l_keyEvent)))) THEN
            jm_translate_2__hII(this, 1, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LinesGraphicItem__m_keyPressed_1__pO;
PROCEDURE LinesGraphicItem__m_keyReleased_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    RETURN 0;
END LinesGraphicItem__m_keyReleased_1__pO;
PROCEDURE LinesGraphicItem__m_keyTyped_1__pO(this : INTEGER64; p_keyEvent : INTEGER64) : INTEGER64;
VAR
    l_keyEvent : INTEGER64;
BEGIN
    l_keyEvent := p_keyEvent;
    RETURN 0;
END LinesGraphicItem__m_keyTyped_1__pO;

