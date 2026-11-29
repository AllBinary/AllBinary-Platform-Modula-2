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
(* jclass FullTouchButton extends TouchButton *)
VAR FullTouchButton__sinit : INTEGER64 = 0;
PROCEDURE FullTouchButton__clinit() : INTEGER64;
BEGIN
    IF (FullTouchButton__sinit # 0) THEN
        RETURN 0;
    END;
    FullTouchButton__sinit := 1;
    TouchButton__clinit();
    RETURN 0;
END FullTouchButton__clinit;
PROCEDURE FullTouchButton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FullTouchButton__initFields;
PROCEDURE FullTouchButton__s_createButton_6__pOOOOII(p_touchButtonInput : INTEGER64; p_touchButtonResource : INTEGER64; p_rawRectangle : INTEGER64; p_cellPosition : INTEGER64; p_xBorder : INTEGER64; p_yBorder : INTEGER64) : INTEGER64;
VAR
    l_touchButtonInput : INTEGER64;
    l_touchButtonResource : INTEGER64;
    l_rawRectangle : INTEGER64;
    l_cellPosition : INTEGER64;
    l_xBorder : INTEGER64;
    l_yBorder : INTEGER64;
BEGIN
    FullTouchButton__clinit();
    l_touchButtonInput := p_touchButtonInput;
    l_touchButtonResource := p_touchButtonResource;
    l_rawRectangle := p_rawRectangle;
    l_cellPosition := p_cellPosition;
    l_xBorder := p_xBorder;
    l_yBorder := p_yBorder;
    RETURN FullTouchButton__new_7(l_touchButtonInput, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_touchButtonResource)), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_HINT(l_touchButtonResource)), 0), l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    RETURN 0;
END FullTouchButton__s_createButton_6__pOOOOII;
PROCEDURE FullTouchButton__init_7(this : INTEGER64; p_touchButtonInput : INTEGER64; p_animationInterface : INTEGER64; p_hintAnimationInterface : INTEGER64; p_rawRectangle : INTEGER64; p_cellPosition : INTEGER64; p_xBorder : INTEGER64; p_yBorder : INTEGER64) : INTEGER64;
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
    TouchButton__init_7(this, l_touchButtonInput, l_animationInterface, l_hintAnimationInterface, l_rawRectangle, l_cellPosition, l_xBorder, l_yBorder);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FullTouchButton__initFields(this);
    RETURN 0;
END FullTouchButton__init_7;
PROCEDURE FullTouchButton__new_7(p_touchButtonInput : INTEGER64; p_animationInterface : INTEGER64; p_hintAnimationInterface : INTEGER64; p_rawRectangle : INTEGER64; p_cellPosition : INTEGER64; p_xBorder : INTEGER64; p_yBorder : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FullTouchButton__clinit();
    this := jnew(jcid_FullTouchButton, jsize_FullTouchButton);
    FullTouchButton__init_7(this, p_touchButtonInput, p_animationInterface, p_hintAnimationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FullTouchButton__new_7;
PROCEDURE FullTouchButton__m_updateRectangle_0(this : INTEGER64) : INTEGER64;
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
        l_x := ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) * jm_getColumn_0(FullTouchButton__uget_cellPositionP(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) * jm_getRow_0(FullTouchButton__uget_cellPositionP(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        FullTouchButton__uset_rectangleP(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2 * FullTouchButton__uget_xBorder(this)))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle(this)) + (ji((2 * FullTouchButton__uget_yBorder(this))))))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_point := jm_getPoint_0(FullTouchButton__uget_rectangleP(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        FullTouchButton__uset_animationX(this, ji((jm_getX_0(l_point) + FullTouchButton__uget_xBorder(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        FullTouchButton__uset_animationY(this, ji((jm_getY_0(l_point) + FullTouchButton__uget_yBorder(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        FullTouchButton__uset_hintAnimationY(this, jishr(ji((FullTouchButton__uget_animationY(this) - jm_getHeight_0(FullTouchButton__uget_rectangleP(this)))), 1));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(FullTouchButton__uget_logUtil(this), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings(this)), this, jr_str("updateRectangle"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FullTouchButton__m_updateRectangle_0;

