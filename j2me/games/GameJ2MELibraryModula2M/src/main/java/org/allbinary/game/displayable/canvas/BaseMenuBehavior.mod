(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass BaseMenuBehavior extends Object *)
VAR BaseMenuBehavior__sinit : INTEGER64 = 0;
VAR BaseMenuBehavior__sv_instance : INTEGER64 = 0;
PROCEDURE BaseMenuBehavior__sget_instance() : INTEGER64;
BEGIN
    BaseMenuBehavior__clinit();
    RETURN BaseMenuBehavior__sv_instance;
END BaseMenuBehavior__sget_instance;
PROCEDURE BaseMenuBehavior__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BaseMenuBehavior__clinit();
    BaseMenuBehavior__sv_instance := v;
    RETURN v;
END BaseMenuBehavior__sset_instance;
PROCEDURE BaseMenuBehavior__clinit() : INTEGER64;
BEGIN
    IF (BaseMenuBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    BaseMenuBehavior__sinit := 1;
    Object__clinit();
    BaseMenuBehavior__sv_instance := BaseMenuBehavior__new_0();
    RETURN 0;
END BaseMenuBehavior__clinit;
PROCEDURE BaseMenuBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseMenuBehavior__initFields;
PROCEDURE BaseMenuBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseMenuBehavior__initFields(this);
END BaseMenuBehavior__init_0;
PROCEDURE BaseMenuBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseMenuBehavior__clinit();
    this := jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior);
    BaseMenuBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseMenuBehavior__new_0;
PROCEDURE BaseMenuBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    BaseMenuBehavior__clinit();
    RETURN BaseMenuBehavior__sget_instance();
    RETURN 0;
END BaseMenuBehavior__s_getInstance_0;
PROCEDURE BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
    l_displayChangeEvent : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_displayChangeEvent := p_displayChangeEvent;
    RETURN 0;
END BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO;
PROCEDURE BaseMenuBehavior__m_initSpecialPaint_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseMenuBehavior__m_initSpecialPaint_1__pO;
PROCEDURE BaseMenuBehavior__m_initMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END BaseMenuBehavior__m_initMenu_1__pO;
PROCEDURE BaseMenuBehavior__m_updateMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END BaseMenuBehavior__m_updateMenu_1__pO;
PROCEDURE BaseMenuBehavior__m_popupMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END BaseMenuBehavior__m_popupMenu_1__pO;
PROCEDURE BaseMenuBehavior__m_closeMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    RETURN 0;
END BaseMenuBehavior__m_closeMenu_1__pO;

