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
(* jclass InGameMenuBehavior extends BaseMenuBehavior *)
VAR InGameMenuBehavior__sinit : INTEGER64 = 0;
VAR InGameMenuBehavior__sv_instanceC : INTEGER64 = 0;
PROCEDURE InGameMenuBehavior__sget_instanceC() : INTEGER64;
BEGIN
    InGameMenuBehavior__clinit();
    RETURN InGameMenuBehavior__sv_instanceC;
END InGameMenuBehavior__sget_instanceC;
PROCEDURE InGameMenuBehavior__sset_instanceC(v : INTEGER64) : INTEGER64;
BEGIN
    InGameMenuBehavior__clinit();
    InGameMenuBehavior__sv_instanceC := v;
    RETURN v;
END InGameMenuBehavior__sset_instanceC;
PROCEDURE InGameMenuBehavior__clinit() : INTEGER64;
BEGIN
    IF (InGameMenuBehavior__sinit # 0) THEN
        RETURN 0;
    END;
    InGameMenuBehavior__sinit := 1;
    BaseMenuBehavior__clinit();
    InGameMenuBehavior__sv_instanceC := InGameMenuBehavior__new_0();
    RETURN 0;
END InGameMenuBehavior__clinit;
PROCEDURE InGameMenuBehavior__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InGameMenuBehavior__initFields;
PROCEDURE InGameMenuBehavior__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BaseMenuBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InGameMenuBehavior__initFields(this);
END InGameMenuBehavior__init_0;
PROCEDURE InGameMenuBehavior__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InGameMenuBehavior__clinit();
    this := jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior);
    InGameMenuBehavior__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InGameMenuBehavior__new_0;
PROCEDURE InGameMenuBehavior__s_getInstance_0() : INTEGER64;
BEGIN
    InGameMenuBehavior__clinit();
    RETURN InGameMenuBehavior__sget_instanceC();
    RETURN 0;
END InGameMenuBehavior__s_getInstance_0;
PROCEDURE InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64; p_displayChangeEvent : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
    l_displayChangeEvent : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    l_displayChangeEvent := p_displayChangeEvent;
    jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO;
PROCEDURE InGameMenuBehavior__m_initSpecialPaint_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameMenuBehavior__m_initSpecialPaint_1__pO;
PROCEDURE InGameMenuBehavior__m_initMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_initMenu2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameMenuBehavior__m_initMenu_1__pO;
PROCEDURE InGameMenuBehavior__m_updateMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_initMenu2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameMenuBehavior__m_updateMenu_1__pO;
PROCEDURE InGameMenuBehavior__m_popupMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_popupMenu2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameMenuBehavior__m_popupMenu_1__pO;
PROCEDURE InGameMenuBehavior__m_closeMenu_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    jm_closeMenu2_0(l_allBinaryGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InGameMenuBehavior__m_closeMenu_1__pO;

