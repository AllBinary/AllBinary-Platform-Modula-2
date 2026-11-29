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
(* jclass Layer extends Object *)
(* jfield Layer logUtil x y z width height visible *)
VAR Layer__sinit : INTEGER64 = 0;
VAR Layer__sv_ID : INTEGER64 = 0;
PROCEDURE Layer__sget_ID() : INTEGER64;
BEGIN
    Layer__clinit();
    RETURN Layer__sv_ID;
END Layer__sget_ID;
PROCEDURE Layer__sset_ID(v : INTEGER64) : INTEGER64;
BEGIN
    Layer__clinit();
    Layer__sv_ID := v;
    RETURN v;
END Layer__sset_ID;
PROCEDURE Layer__clinit() : INTEGER64;
BEGIN
    IF (Layer__sinit # 0) THEN
        RETURN 0;
    END;
    Layer__sinit := 1;
    Object__clinit();
    Layer__sv_ID := jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
    RETURN 0;
END Layer__clinit;
PROCEDURE Layer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Layer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Layer__uset_z(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Layer__uset_visible(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Layer__initFields;
PROCEDURE Layer__init_2(this : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_width := p_width;
    l_height := p_height;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Layer__initFields(this);
    jm_setLayerWidth_1__hI(this, l_width);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayerHeight_1__hI(this, l_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Layer__init_2;
PROCEDURE Layer__new_2(p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Layer__clinit();
    this := jnew(jcid_Layer, jsize_Layer);
    Layer__init_2(this, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Layer__new_2;
PROCEDURE Layer__m_setPosition_3__pIII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    Layer__uset_x(this, l_x);
    Layer__uset_y(this, l_y);
    Layer__uset_z(this, l_z);
    RETURN 0;
END Layer__m_setPosition_3__pIII;
PROCEDURE Layer__m_moveDXY_2__pII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)));
    Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)));
    RETURN 0;
END Layer__m_moveDXY_2__pII;
PROCEDURE Layer__m_moveDXYZ_3__pIII(this : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64; p_dz : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
    l_dy : INTEGER64;
    l_dz : INTEGER64;
BEGIN
    l_dx := p_dx;
    l_dy := p_dy;
    l_dz := p_dz;
    Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx)));
    Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy)));
    Layer__uset_z(this, ji((Layer__uget_z(this) + l_dz)));
    RETURN 0;
END Layer__m_moveDXYZ_3__pIII;
PROCEDURE Layer__m_getXP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__uget_x(this);
    RETURN 0;
END Layer__m_getXP_0;
PROCEDURE Layer__m_getYP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__uget_y(this);
    RETURN 0;
END Layer__m_getYP_0;
PROCEDURE Layer__m_getZP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__uget_z(this);
    RETURN 0;
END Layer__m_getZP_0;
PROCEDURE Layer__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__uget_width(this);
    RETURN 0;
END Layer__m_getWidth_0;
PROCEDURE Layer__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__uget_height(this);
    RETURN 0;
END Layer__m_getHeight_0;
PROCEDURE Layer__m_getDepth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Layer__m_getDepth_0;
PROCEDURE Layer__m_setVisible_1__pZ(this : INTEGER64; p_visible : INTEGER64) : INTEGER64;
VAR
    l_visible : INTEGER64;
BEGIN
    l_visible := p_visible;
    Layer__uset_visible(this, l_visible);
    RETURN 0;
END Layer__m_setVisible_1__pZ;
PROCEDURE Layer__m_isVisible_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Layer__uget_visible(this);
    RETURN 0;
END Layer__m_isVisible_0;
PROCEDURE Layer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_commonStrings : INTEGER64;
    l_canvasStrings : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvasStrings := CanvasStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Layer__m_paint_1__pO;
PROCEDURE Layer__m_setLayerWidth_1__pI(this : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_width : INTEGER64;
BEGIN
    l_width := p_width;
    IF jt(jb((l_width < 0))) THEN
        jthrow(IllegalArgumentException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Layer__uset_width(this, l_width);
    RETURN 0;
END Layer__m_setLayerWidth_1__pI;
PROCEDURE Layer__m_setLayerHeight_1__pI(this : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_height : INTEGER64;
BEGIN
    l_height := p_height;
    IF jt(jb((l_height < 0))) THEN
        jthrow(IllegalArgumentException__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Layer__uset_height(this, l_height);
    RETURN 0;
END Layer__m_setLayerHeight_1__pI;
PROCEDURE Layer__m_toStringAppend_1__pO(this : INTEGER64; p_stringBuffer : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := p_stringBuffer;
    RETURN 0;
END Layer__m_toStringAppend_1__pO;

