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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor *)
VAR PopupCommandFormInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE PopupCommandFormInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (PopupCommandFormInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    PopupCommandFormInputProcessor__sinit := 1;
    CommandFormInputProcessor__clinit();
    RETURN 0;
END PopupCommandFormInputProcessor__clinit;
PROCEDURE PopupCommandFormInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PopupCommandFormInputProcessor__initFields;
PROCEDURE PopupCommandFormInputProcessor__init_5(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64; p_form : INTEGER64; p_popupMenuInputProcessor : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_playerInputId : INTEGER64;
    l_gameCanvas : INTEGER64;
    l_form : INTEGER64;
    l_popupMenuInputProcessor : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_playerInputId := p_playerInputId;
    l_gameCanvas := p_gameCanvas;
    l_form := p_form;
    l_popupMenuInputProcessor := p_popupMenuInputProcessor;
    CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PopupCommandFormInputProcessor__initFields(this);
    RETURN 0;
END PopupCommandFormInputProcessor__init_5;
PROCEDURE PopupCommandFormInputProcessor__new_5(p_gameKeyEventList : INTEGER64; p_playerInputId : INTEGER64; p_gameCanvas : INTEGER64; p_form : INTEGER64; p_popupMenuInputProcessor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PopupCommandFormInputProcessor__clinit();
    this := jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
    PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PopupCommandFormInputProcessor__new_5;
PROCEDURE PopupCommandFormInputProcessor__m_processInput_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN CommandFormInputProcessor__m_processInput_1__hI(this, l_key);
    RETURN 0;
END PopupCommandFormInputProcessor__m_processInput_1__pI;
PROCEDURE PopupCommandFormInputProcessor__m_processMotionInput_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PopupCommandFormInputProcessor__m_processMotionInput_1__pO;

