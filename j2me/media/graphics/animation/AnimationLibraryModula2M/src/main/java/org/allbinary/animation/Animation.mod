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
(* jpackage org.allbinary.animation *)
(* jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface *)
(* jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP *)
VAR Animation__sinit : INTEGER64 = 0;
PROCEDURE Animation__clinit() : INTEGER64;
BEGIN
    IF (Animation__sinit # 0) THEN
        RETURN 0;
    END;
    Animation__sinit := 1;
    Object__clinit();
    RETURN 0;
END Animation__clinit;
PROCEDURE Animation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Animation__initFields;
PROCEDURE Animation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Animation__initFields(this);
    RETURN 0;
END Animation__init_0;
PROCEDURE Animation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Animation__clinit();
    this := jnew(jcid_Animation, jsize_Animation);
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Animation__new_0;
PROCEDURE Animation__m_setAlpha_1__pI(this : INTEGER64; p_alpha : INTEGER64) : INTEGER64;
VAR
    l_alpha : INTEGER64;
BEGIN
    l_alpha := p_alpha;
    Animation__uset_alphaP(this, l_alpha);
    RETURN 0;
END Animation__m_setAlpha_1__pI;
PROCEDURE Animation__m_nextFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Animation__m_nextFrame_0;
PROCEDURE Animation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Animation__m_paintXY_3__pOII;
PROCEDURE Animation__m_paintThreedXYZ_4__pOIII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    RETURN 0;
END Animation__m_paintThreedXYZ_4__pOIII;
PROCEDURE Animation__m_isThreed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Animation__m_isThreed_0;
PROCEDURE Animation__m_getBasicColorP_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__uget_basicColor(this);
    RETURN 0;
END Animation__m_getBasicColorP_0;
PROCEDURE Animation__m_setBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Animation__uset_basicColor(this, l_basicColor);
    Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Animation__m_setBasicColorP_1__pO;
PROCEDURE Animation__m_setBackgroundBasicColorP_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    RETURN 0;
END Animation__m_setBackgroundBasicColorP_1__pO;
PROCEDURE Animation__m_getChangeBasicColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__uget_changeBasicColorP(this);
    RETURN 0;
END Animation__m_getChangeBasicColor_0;
PROCEDURE Animation__m_changeBasicColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
BEGIN
    l_basicColor := p_basicColor;
    Animation__uset_changeBasicColorP(this, l_basicColor);
    Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Animation__m_changeBasicColor_1__pO;
PROCEDURE Animation__m_getChangeColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__uget_changeColorP(this);
    RETURN 0;
END Animation__m_getChangeColor_0;
PROCEDURE Animation__m_getColor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Animation__uget_colorP(this);
    RETURN 0;
END Animation__m_getColor_0;
PROCEDURE Animation__m_setScale_2__pDD(this : INTEGER64; p_scaleX : INTEGER64; p_scaleY : INTEGER64) : INTEGER64;
VAR
    l_scaleX : INTEGER64;
    l_scaleY : INTEGER64;
BEGIN
    l_scaleX := p_scaleX;
    l_scaleY := p_scaleY;
    RETURN 0;
END Animation__m_setScale_2__pDD;
PROCEDURE Animation__m_setMaxScale_2__pDD(this : INTEGER64; p_maxScaleX : INTEGER64; p_maxScaleY : INTEGER64) : INTEGER64;
VAR
    l_maxScaleX : INTEGER64;
    l_maxScaleY : INTEGER64;
BEGIN
    l_maxScaleX := p_maxScaleX;
    l_maxScaleY := p_maxScaleY;
    RETURN 0;
END Animation__m_setMaxScale_2__pDD;
PROCEDURE Animation__m_set_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
BEGIN
    l_gl := p_gl;
    RETURN 0;
END Animation__m_set_1__pO;
PROCEDURE Animation__m_setDx_1__pI(this : INTEGER64; p_dx : INTEGER64) : INTEGER64;
VAR
    l_dx : INTEGER64;
BEGIN
    l_dx := p_dx;
    RETURN 0;
END Animation__m_setDx_1__pI;
PROCEDURE Animation__m_getDx_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Animation__m_getDx_0;
PROCEDURE Animation__m_setDy_1__pI(this : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_dy : INTEGER64;
BEGIN
    l_dy := p_dy;
    RETURN 0;
END Animation__m_setDy_1__pI;
PROCEDURE Animation__m_getDy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END Animation__m_getDy_0;

