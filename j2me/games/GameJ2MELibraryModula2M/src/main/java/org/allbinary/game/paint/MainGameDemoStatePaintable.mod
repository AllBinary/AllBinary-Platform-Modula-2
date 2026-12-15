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
(* jpackage org.allbinary.game.paint *)
(* jclass MainGameDemoStatePaintable extends Paintable *)
(* jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface *)
VAR MainGameDemoStatePaintable__sinit : INTEGER64 = 0;
PROCEDURE MainGameDemoStatePaintable__clinit() : INTEGER64;
BEGIN
    IF (MainGameDemoStatePaintable__sinit # 0) THEN
        RETURN 0;
    END;
    MainGameDemoStatePaintable__sinit := 1;
    Paintable__clinit();
    RETURN 0;
END MainGameDemoStatePaintable__clinit;
PROCEDURE MainGameDemoStatePaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MainGameDemoStatePaintable__initFields;
PROCEDURE MainGameDemoStatePaintable__init_2(this : INTEGER64; p_ownershipPaintableInterface : INTEGER64; p_menuPaintableInterface : INTEGER64) : INTEGER64;
VAR
    l_ownershipPaintableInterface : INTEGER64;
    l_menuPaintableInterface : INTEGER64;
BEGIN
    l_ownershipPaintableInterface := p_ownershipPaintableInterface;
    l_menuPaintableInterface := p_menuPaintableInterface;
    Paintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MainGameDemoStatePaintable__initFields(this);
    MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface);
    MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface);
    RETURN 0;
END MainGameDemoStatePaintable__init_2;
PROCEDURE MainGameDemoStatePaintable__new_2(p_ownershipPaintableInterface : INTEGER64; p_menuPaintableInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MainGameDemoStatePaintable__clinit();
    this := jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable);
    MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MainGameDemoStatePaintable__new_2;
PROCEDURE MainGameDemoStatePaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_paint_1__hO__xGraphics(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MainGameDemoStatePaintable__m_paint_1__pO;
PROCEDURE MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this);
    RETURN 0;
END MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0;
PROCEDURE MainGameDemoStatePaintable__m_getMenuPaintableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MainGameDemoStatePaintable__uget_menuPaintableInterface(this);
    RETURN 0;
END MainGameDemoStatePaintable__m_getMenuPaintableInterface_0;

