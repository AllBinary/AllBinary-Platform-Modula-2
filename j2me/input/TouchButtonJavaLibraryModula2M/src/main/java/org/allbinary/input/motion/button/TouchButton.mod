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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButton extends Paintable *)
(* jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY *)
VAR TouchButton__sinit : INTEGER64 = 0;
PROCEDURE TouchButton__clinit() : INTEGER64;
BEGIN
    IF (TouchButton__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButton__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END TouchButton__clinit;
PROCEDURE TouchButton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButton__uset_rectangleP(this, RectangleFactory__sget_SINGLETON());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButton__initFields;
PROCEDURE TouchButton__s_createButton_6__pOOOOII(p_touchButtonInput : INTEGER64; p_touchButtonResource : INTEGER64; p_rawRectangle : INTEGER64; p_cellPosition : INTEGER64; p_xBorder : INTEGER64; p_yBorder : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
    l_touchButtonResource : INTEGER64;
    l_rawRectangle : INTEGER64;
    l_cellPosition : INTEGER64;
    l_xBorder : INTEGER64;
    l_yBorder : INTEGER64;
BEGIN
    TouchButton__clinit();
    l_touchButtonInput := p_touchButtonInput;
    l_touchButtonResource := p_touchButtonResource;
    l_rawRectangle := p_rawRectangle;
    l_cellPosition := p_cellPosition;
    l_xBorder := p_xBorder;
    l_yBorder := p_yBorder;
    RETURN TouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    RETURN 0;
END TouchButton__s_createButton_6__pOOOOII;
PROCEDURE TouchButton__init_7(this : INTEGER64; p_touchButtonInput : INTEGER64; p_animationInterface : INTEGER64; p_hintAnimationInterface : INTEGER64; p_rawRectangle : INTEGER64; p_cellPosition : INTEGER64; p_xBorder : INTEGER64; p_yBorder : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
    l_animationInterface : INTEGER64;
    l_hintAnimationInterface : INTEGER64;
    l_rawRectangle : INTEGER64;
    l_cellPosition : INTEGER64;
    l_xBorder : INTEGER64;
    l_yBorder : INTEGER64;
BEGIN
    l_touchButtonInput := p_touchButtonInput;
    l_animationInterface := p_animationInterface;
    l_hintAnimationInterface := p_hintAnimationInterface;
    l_rawRectangle := p_rawRectangle;
    l_cellPosition := p_cellPosition;
    l_xBorder := p_xBorder;
    l_yBorder := p_yBorder;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButton__initFields(this);
    TouchButton__uset_touchButtonInput(this, l_touchButtonInput);
    TouchButton__uset_animationInterface(this, l_animationInterface);
    TouchButton__uset_hintAnimationInterface(this, l_hintAnimationInterface);
    TouchButton__uset_rawRectangle(this, l_rawRectangle);
    TouchButton__uset_cellPositionP(this, l_cellPosition);
    TouchButton__uset_xBorder(this, l_xBorder);
    TouchButton__uset_yBorder(this, l_yBorder);
    jm_updateRectangle_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Created: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButton__init_7;
PROCEDURE TouchButton__new_7(p_touchButtonInput : INTEGER64; p_animationInterface : INTEGER64; p_hintAnimationInterface : INTEGER64; p_rawRectangle : INTEGER64; p_cellPosition : INTEGER64; p_xBorder : INTEGER64; p_yBorder : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButton__clinit();
    this := jnew(jcid_TouchButton, jsize_TouchButton);
    TouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButton__new_7;
PROCEDURE TouchButton__m_paintHint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_hintAnimationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_hintAnimationY(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButton__m_paintHint_1__pO;
PROCEDURE TouchButton__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButton__m_paint_1__pO;
PROCEDURE TouchButton__m_updateRectangle_0(this : INTEGER64) : INTEGER64;
VAR
    l_pointFactory : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_point : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_pointFactory := PointFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_x := ji((jm_getWidth_0(TouchButton__uget_rawRectangle(this)) * jm_getColumn_0(TouchButton__uget_cellPositionP(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji((jm_getHeight_0(TouchButton__uget_rawRectangle(this)) * jm_getRow_0(TouchButton__uget_cellPositionP(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ji((l_x + TouchButton__uget_xBorder(this))), ji((l_y + TouchButton__uget_yBorder(this)))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_point := jm_getPoint_0(TouchButton__uget_rectangleP(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TouchButton__uset_animationX(this, jm_getX_0(l_point));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TouchButton__uset_animationY(this, jm_getY_0(l_point));
        IF (jexc # 0) THEN
            BREAK;
        END;
        TouchButton__uset_hintAnimationY(this, ji((TouchButton__uget_animationY(this) - 32)));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str("updateRectangle"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButton__m_updateRectangle_0;
PROCEDURE TouchButton__m_getCellPosition_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButton__uget_cellPositionP(this);
    RETURN 0;
END TouchButton__m_getCellPosition_0;
PROCEDURE TouchButton__m_getRectangle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButton__uget_rectangleP(this);
    RETURN 0;
END TouchButton__m_getRectangle_0;
PROCEDURE TouchButton__m_getTouchButtonInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButton__uget_touchButtonInput(this);
    RETURN 0;
END TouchButton__m_getTouchButtonInput_0;
PROCEDURE TouchButton__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("TouchButton: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getRectangle_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" CellPosition: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPositionP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" xBorder: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" yBorder: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TouchButton__m_toString_0;

