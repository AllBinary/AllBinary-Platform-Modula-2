(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayer extends Layer implements LayerInterface *)
(* jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition *)
VAR AllBinaryLayer__sinit : INTEGER64 = 0;
VAR AllBinaryLayer__sv_NULL_ALLBINARY_LAYER : INTEGER64 = 0;
PROCEDURE AllBinaryLayer__sget_NULL_ALLBINARY_LAYER() : INTEGER64;
BEGIN
    AllBinaryLayer__clinit();
    RETURN AllBinaryLayer__sv_NULL_ALLBINARY_LAYER;
END AllBinaryLayer__sget_NULL_ALLBINARY_LAYER;
PROCEDURE AllBinaryLayer__sset_NULL_ALLBINARY_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayer__clinit();
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := v;
    RETURN v;
END AllBinaryLayer__sset_NULL_ALLBINARY_LAYER;
VAR AllBinaryLayer__sv_TYPE : INTEGER64 = 0;
PROCEDURE AllBinaryLayer__sget_TYPE() : INTEGER64;
BEGIN
    AllBinaryLayer__clinit();
    RETURN AllBinaryLayer__sv_TYPE;
END AllBinaryLayer__sget_TYPE;
PROCEDURE AllBinaryLayer__sset_TYPE(v : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayer__clinit();
    AllBinaryLayer__sv_TYPE := v;
    RETURN v;
END AllBinaryLayer__sset_TYPE;
PROCEDURE AllBinaryLayer__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryLayer__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayer__sinit := 1;
    Layer__clinit();
    AllBinaryLayer__sv_NULL_ALLBINARY_LAYER := AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION());
    AllBinaryLayer__sv_TYPE := jr_str("Type: ");
    RETURN 0;
END AllBinaryLayer__clinit;
PROCEDURE AllBinaryLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryLayer__uset_viewPositionEvent(this, ViewPositionEvent__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayer__uset_viewPosition(this, ViewPositionBase__sget_NULL_VIEW_POSITION());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayer__initFields;
PROCEDURE AllBinaryLayer__init_3(this : INTEGER64; p_name : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_rectangle : INTEGER64;
    l_viewPosition : INTEGER64;
    l_localName : INTEGER64;
    l_point : INTEGER64;
BEGIN
    l_name := p_name;
    l_rectangle := p_rectangle;
    l_viewPosition := p_viewPosition;
    Layer__init_2(this, jm_getWidth_0(l_rectangle), jm_getHeight_0(l_rectangle));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayer__initFields(this);
    l_localName := 0;
    l_localName := jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hI(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayer__uset_name(this, l_localName);
    l_point := jm_getPoint_0(l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPosition_3__hUUU(this, jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHalfWidth_1__hI(this, (jishr(jm_getWidth_0(this), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHalfHeight_1__hI(this, (jishr(jm_getHeight_0(this), 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayer__uset_viewPosition(this, l_viewPosition);
    jm_setAllbinaryLayer_1__hO(AllBinaryLayer__uget_viewPosition(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayer__init_3;
PROCEDURE AllBinaryLayer__new_3(p_name : INTEGER64; p_rectangle : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryLayer__clinit();
    this := jnew(jcid_AllBinaryLayer, jsize_AllBinaryLayer);
    AllBinaryLayer__init_3(this, p_name, p_rectangle, p_viewPosition);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryLayer__new_3;
PROCEDURE AllBinaryLayer__m_setPosition_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    Layer__m_setPosition_3__hIII(this, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayer__m_setPosition_3__pIII;
PROCEDURE AllBinaryLayer__m_moveDXYZ_3__pIII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_dz : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_dz : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_dz := p_dz;
    Layer__m_moveDXYZ_3__hIII(this, l_dx, l_dy, l_dz);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayer__m_moveDXYZ_3__pIII;
PROCEDURE AllBinaryLayer__m_getXP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__m_getXP_0(this);
    RETURN 0;
END AllBinaryLayer__m_getXP_0;
PROCEDURE AllBinaryLayer__m_getYP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__m_getYP_0(this);
    RETURN 0;
END AllBinaryLayer__m_getYP_0;
PROCEDURE AllBinaryLayer__m_getZP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__m_getZP_0(this);
    RETURN 0;
END AllBinaryLayer__m_getZP_0;
PROCEDURE AllBinaryLayer__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__m_getWidth_0(this);
    RETURN 0;
END AllBinaryLayer__m_getWidth_0;
PROCEDURE AllBinaryLayer__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__m_getHeight_0(this);
    RETURN 0;
END AllBinaryLayer__m_getHeight_0;
PROCEDURE AllBinaryLayer__m_setVisible_1__pZ(this : INTEGER64; p_visible : INTEGER64) : INTEGER64;
VAR
    l_visible : INTEGER64;
BEGIN
    l_visible := p_visible;
    Layer__m_setVisible_1__hZ(this, l_visible);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayer__m_setVisible_1__pZ;
PROCEDURE AllBinaryLayer__m_isVisible_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__m_isVisible_0(this);
    RETURN 0;
END AllBinaryLayer__m_isVisible_0;
PROCEDURE AllBinaryLayer__m_paint_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    Layer__m_paint_1__hO__xGraphics(this, l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayer__m_paint_1__pO__xGraphics;
PROCEDURE AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(this : INTEGER64; p_layerManagerEvent : INTEGER64) : INTEGER64;
VAR
    l_layerManagerEvent : INTEGER64;
BEGIN
    l_layerManagerEvent := p_layerManagerEvent;
    RETURN 0;
END AllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent;
PROCEDURE AllBinaryLayer__m_paintThreed_1__pO__xGraphics(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END AllBinaryLayer__m_paintThreed_1__pO__xGraphics;
PROCEDURE AllBinaryLayer__m_getX2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getXP_0(this) + jm_getWidth_0(this)));
    RETURN 0;
END AllBinaryLayer__m_getX2_0;
PROCEDURE AllBinaryLayer__m_getY2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getYP_0(this) + jm_getHeight_0(this)));
    RETURN 0;
END AllBinaryLayer__m_getY2_0;
PROCEDURE AllBinaryLayer__m_getZ2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jladd(jm_getZP_0(this), jm_getDepth_0(this))));
    RETURN 0;
END AllBinaryLayer__m_getZ2_0;
PROCEDURE AllBinaryLayer__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryLayer__uget_name(this);
    RETURN 0;
END AllBinaryLayer__m_getName_0;
PROCEDURE AllBinaryLayer__m_setHalfWidth_1__pI(this : INTEGER64; p_halfWidth : INTEGER64) : INTEGER64;
VAR
    l_halfWidth : INTEGER64;
BEGIN
    l_halfWidth := p_halfWidth;
    AllBinaryLayer__uset_halfWidth(this, l_halfWidth);
    RETURN 0;
END AllBinaryLayer__m_setHalfWidth_1__pI;
PROCEDURE AllBinaryLayer__m_getHalfWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryLayer__uget_halfWidth(this);
    RETURN 0;
END AllBinaryLayer__m_getHalfWidth_0;
PROCEDURE AllBinaryLayer__m_setHalfHeight_1__pI(this : INTEGER64; p_halfHeight : INTEGER64) : INTEGER64;
VAR
    l_halfHeight : INTEGER64;
BEGIN
    l_halfHeight := p_halfHeight;
    AllBinaryLayer__uset_halfHeight(this, l_halfHeight);
    RETURN 0;
END AllBinaryLayer__m_setHalfHeight_1__pI;
PROCEDURE AllBinaryLayer__m_getHalfHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryLayer__uget_halfHeight(this);
    RETURN 0;
END AllBinaryLayer__m_getHalfHeight_0;
PROCEDURE AllBinaryLayer__m_getHalfDepth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jidiv(ji(jm_getDepth_0(this)), 2);
    RETURN 0;
END AllBinaryLayer__m_getHalfDepth_0;
PROCEDURE AllBinaryLayer__m_getViewPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryLayer__uget_viewPosition(this);
    RETURN 0;
END AllBinaryLayer__m_getViewPosition_0;
PROCEDURE AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(this : INTEGER64; p_viewPosition : INTEGER64) : INTEGER64;
VAR
    l_viewPosition : INTEGER64;
BEGIN
    l_viewPosition := p_viewPosition;
    AllBinaryLayer__uset_viewPosition(this, l_viewPosition);
    RETURN 0;
END AllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase;
PROCEDURE AllBinaryLayer__m_getGroupInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0());
    RETURN 0;
END AllBinaryLayer__m_getGroupInterface_0;
PROCEDURE AllBinaryLayer__m_implmentsTickableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AllBinaryLayer__m_implmentsTickableInterface_0;
PROCEDURE AllBinaryLayer__m_implmentsGameInputInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AllBinaryLayer__m_implmentsGameInputInterface_0;
PROCEDURE AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0;
PROCEDURE AllBinaryLayer__m_implmentsCollidableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END AllBinaryLayer__m_implmentsCollidableInterface_0;
PROCEDURE AllBinaryLayer__m_implementsThreedInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0());
    RETURN 0;
END AllBinaryLayer__m_implementsThreedInterface_0;
PROCEDURE AllBinaryLayer__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END AllBinaryLayer__m_getType_0;
PROCEDURE AllBinaryLayer__m_getMultiPlayerType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END AllBinaryLayer__m_getMultiPlayerType_0;
PROCEDURE AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(this : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_commonSeps : INTEGER64;
    l_positionStrings : INTEGER64;
    l_commonLabels : INTEGER64;
BEGIN
    l_stringBuffer := p_stringBuffer;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_positionStrings := PositionStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, AllBinaryLayer__sget_TYPE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getXP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getYP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getZP_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryLayer__m_toStringAppend_1__pO__xStringMaker;
PROCEDURE AllBinaryLayer__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AllBinaryLayer__m_toString_0;

