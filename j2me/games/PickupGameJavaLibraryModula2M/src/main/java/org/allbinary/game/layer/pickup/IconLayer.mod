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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass IconLayer extends AllBinaryLayer *)
(* jfield IconLayer animationInterface *)
VAR IconLayer__sinit : INTEGER64 = 0;
VAR IconLayer__sv_NULL_ICON_LAYER : INTEGER64 = 0;
PROCEDURE IconLayer__sget_NULL_ICON_LAYER() : INTEGER64;
BEGIN
    IconLayer__clinit();
    RETURN IconLayer__sv_NULL_ICON_LAYER;
END IconLayer__sget_NULL_ICON_LAYER;
PROCEDURE IconLayer__sset_NULL_ICON_LAYER(v : INTEGER64) : INTEGER64;
BEGIN
    IconLayer__clinit();
    IconLayer__sv_NULL_ICON_LAYER := v;
    RETURN v;
END IconLayer__sset_NULL_ICON_LAYER;
PROCEDURE IconLayer__clinit() : INTEGER64;
BEGIN
    IF (IconLayer__sinit # 0) THEN
        RETURN 0;
    END;
    IconLayer__sinit := 1;
    AllBinaryLayer__clinit();
    IconLayer__sv_NULL_ICON_LAYER := IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0);
    RETURN 0;
END IconLayer__clinit;
PROCEDURE IconLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END IconLayer__initFields;
PROCEDURE IconLayer__init_3(this : INTEGER64; p_animationInterface : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    l_width := p_width;
    l_height := p_height;
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IconLayer__initFields(this);
    IconLayer__uset_animationInterface(this, l_animationInterface);
    RETURN 0;
END IconLayer__init_3;
PROCEDURE IconLayer__new_3(p_animationInterface : INTEGER64; p_width : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    IconLayer__clinit();
    this := jnew(jcid_IconLayer, jsize_IconLayer);
    IconLayer__init_3(this, p_animationInterface, p_width, p_height);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END IconLayer__new_3;
PROCEDURE IconLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IconLayer__m_paint_1__pO;
PROCEDURE IconLayer__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END IconLayer__m_paintThreed_1__pO;
PROCEDURE IconLayer__m_getAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN IconLayer__uget_animationInterface(this);
    RETURN 0;
END IconLayer__m_getAnimationInterface_0;

