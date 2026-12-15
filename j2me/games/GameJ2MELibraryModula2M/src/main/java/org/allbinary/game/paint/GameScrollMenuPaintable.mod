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
(* jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener *)
VAR GameScrollMenuPaintable__sinit : INTEGER64 = 0;
PROCEDURE GameScrollMenuPaintable__clinit() : INTEGER64;
BEGIN
    IF (GameScrollMenuPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    GameScrollMenuPaintable__sinit := 1;
    BasicGameDemoPaintable__clinit();
    RETURN 0;
END GameScrollMenuPaintable__clinit;
PROCEDURE GameScrollMenuPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameScrollMenuPaintable__initFields;
PROCEDURE GameScrollMenuPaintable__init_4(this : INTEGER64; p_mainDemoStatePaintable : INTEGER64; p_ownershipPaintable : INTEGER64; p_helpPaintableInterface : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_mainDemoStatePaintable : INTEGER64;
    l_ownershipPaintable : INTEGER64;
    l_helpPaintableInterface : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_mainDemoStatePaintable := p_mainDemoStatePaintable;
    l_ownershipPaintable := p_ownershipPaintable;
    l_helpPaintableInterface := p_helpPaintableInterface;
    l_basicColor := p_basicColor;
    BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameScrollMenuPaintable__initFields(this);
    jm_setColor_1__hO__xBasicColor(this, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameScrollMenuPaintable__init_4;
PROCEDURE GameScrollMenuPaintable__new_4(p_mainDemoStatePaintable : INTEGER64; p_ownershipPaintable : INTEGER64; p_helpPaintableInterface : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameScrollMenuPaintable__clinit();
    this := jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable);
    GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameScrollMenuPaintable__new_4;
PROCEDURE GameScrollMenuPaintable__m_setState_1__pI(this : INTEGER64; p_state : INTEGER64) : INTEGER64;
VAR
    l_state : INTEGER64;
BEGIN
    l_state := p_state;
    jm_setCurrentStatePaintable_1__hU(this, jm_getMainDemoStatePaintable_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameScrollMenuPaintable__m_setState_1__pI;
PROCEDURE GameScrollMenuPaintable__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    RETURN 0;
END GameScrollMenuPaintable__m_onEvent_1__pO;
PROCEDURE GameScrollMenuPaintable__m_setColor_1__pO(this : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_basicColor : INTEGER64;
    l_mainGameDemoStatePaintable : INTEGER64;
    l_formPaintable : INTEGER64;
    l_scrollSelectionForm : INTEGER64;
    l_item : INTEGER64;
    l_stringComponent : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74595 : BOOLEAN;
BEGIN
    l_basicColor := p_basicColor;
    l_mainGameDemoStatePaintable := jm_getMainDemoStatePaintable_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_formPaintable := jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_scrollSelectionForm := jm_getForm_0(l_formPaintable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_item := 0;
    l_stringComponent := 0;
    l_index := ji((jm_size_0(l_scrollSelectionForm) - 1));
    jfirst_N74595 := TRUE;
    LOOP
        IF (NOT jfirst_N74595) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N74595 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_item := jm_get_1__hI(l_scrollSelectionForm, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringComponent := jm_getLabelStringComponent_0(l_item);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_stringComponent # 0))) THEN
            jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameScrollMenuPaintable__m_setColor_1__pO;

