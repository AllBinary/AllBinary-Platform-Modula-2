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
(* jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor *)
VAR ScrollMapDownGameInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE ScrollMapDownGameInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (ScrollMapDownGameInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollMapDownGameInputProcessor__sinit := 1;
    ScrollMapGameInputProcessor__clinit();
    RETURN 0;
END ScrollMapDownGameInputProcessor__clinit;
PROCEDURE ScrollMapDownGameInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollMapDownGameInputProcessor__initFields;
PROCEDURE ScrollMapDownGameInputProcessor__init_1(this : INTEGER64; p_scrollMapPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_scrollMapPlayerGameInput : INTEGER64;
BEGIN
    l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput;
    ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollMapDownGameInputProcessor__initFields(this);
    RETURN 0;
END ScrollMapDownGameInputProcessor__init_1;
PROCEDURE ScrollMapDownGameInputProcessor__new_1(p_scrollMapPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollMapDownGameInputProcessor__clinit();
    this := jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
    ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollMapDownGameInputProcessor__new_1;
PROCEDURE ScrollMapDownGameInputProcessor__m_processEvent_2__pOO(this : INTEGER64; p_allbinaryLayerManager : INTEGER64; p_gameKeyEvent : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayerManager : INTEGER64;
    l_gameKeyEvent : INTEGER64;
BEGIN
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScrollMapDownGameInputProcessor__m_processEvent_2__pOO;

