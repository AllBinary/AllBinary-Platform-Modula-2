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
(* jpackage org.allbinary.game.input *)
(* jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor *)
VAR ScrollMapUpGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE ScrollMapUpGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (ScrollMapUpGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollMapUpGameInputProcessor__sinit := 1;
    ScrollMapGameInputProcessor__clinit();
    RETURN 0;
END ScrollMapUpGameInputProcessor__clinit;
PROCEDURE ScrollMapUpGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollMapUpGameInputProcessor__initFields;
PROCEDURE ScrollMapUpGameInputProcessor__init_1(this : INTEGER64; p_scrollMapPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_scrollMapPlayerGameInput : INTEGER64;
BEGIN
    l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput;
    ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollMapUpGameInputProcessor__initFields(this);
    RETURN 0;
END ScrollMapUpGameInputProcessor__init_1;
PROCEDURE ScrollMapUpGameInputProcessor__new_1(p_scrollMapPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollMapUpGameInputProcessor__clinit();
    this := jnew(jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor);
    ScrollMapUpGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollMapUpGameInputProcessor__new_1;
PROCEDURE ScrollMapUpGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_up_0(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollMapUpGameInputProcessor__m_processEvent_2__pOO;

