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
(* jclass BasicGameDemoPaintable extends StatePaintable *)
(* jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable *)
VAR BasicGameDemoPaintable__sinit : INTEGER64 = 0;
PROCEDURE BasicGameDemoPaintable__clinit() : INTEGER64;
BEGIN
    IF (BasicGameDemoPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGameDemoPaintable__sinit := 1;
    StatePaintable__clinit();
    RETURN 0;
END BasicGameDemoPaintable__clinit;
PROCEDURE BasicGameDemoPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGameDemoPaintable__initFields;
PROCEDURE BasicGameDemoPaintable__init_3(this : INTEGER64; p_mainDemoStatePaintable : INTEGER64; p_ownershipPaintable : INTEGER64; p_helpPaintableInterface : INTEGER64) : INTEGER64;
VAR
    l_mainDemoStatePaintable : INTEGER64;
    l_ownershipPaintable : INTEGER64;
    l_helpPaintableInterface : INTEGER64;
BEGIN
    l_mainDemoStatePaintable := p_mainDemoStatePaintable;
    l_ownershipPaintable := p_ownershipPaintable;
    l_helpPaintableInterface := p_helpPaintableInterface;
    StatePaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameDemoPaintable__initFields(this);
    BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable);
    jm_setCurrentStatePaintable_1__hU(this, NullPaintable__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable);
    BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface);
    RETURN 0;
END BasicGameDemoPaintable__init_3;
PROCEDURE BasicGameDemoPaintable__new_3(p_mainDemoStatePaintable : INTEGER64; p_ownershipPaintable : INTEGER64; p_helpPaintableInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGameDemoPaintable__clinit();
    this := jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
    BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGameDemoPaintable__new_3;
PROCEDURE BasicGameDemoPaintable__m_setState_1__pI(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    IF jt(jb((l_state = 0))) THEN
        jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_state = 1))) THEN
        jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicGameDemoPaintable__m_setState_1__pI;
PROCEDURE BasicGameDemoPaintable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicGameDemoPaintable__m_paint_1__pO;
PROCEDURE BasicGameDemoPaintable__m_getHelpPaintableInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGameDemoPaintable__uget_helpPaintableInterface(this);
    RETURN 0;
END BasicGameDemoPaintable__m_getHelpPaintableInterface_0;
PROCEDURE BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO(this : INTEGER64; p_currentStatePaintable : INTEGER64) : INTEGER64;
VAR
    l_currentStatePaintable : INTEGER64;
BEGIN
    l_currentStatePaintable := p_currentStatePaintable;
    BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable);
    RETURN 0;
END BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO;
PROCEDURE BasicGameDemoPaintable__m_getCurrentStatePaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGameDemoPaintable__uget_currentStatePaintable(this);
    RETURN 0;
END BasicGameDemoPaintable__m_getCurrentStatePaintable_0;
PROCEDURE BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicGameDemoPaintable__uget_mainDemoStatePaintable(this);
    RETURN 0;
END BasicGameDemoPaintable__m_getMainDemoStatePaintable_0;

