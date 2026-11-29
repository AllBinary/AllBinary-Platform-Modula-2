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
(* jpackage org.allbinary.game.layer *)
(* jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface *)
(* jfield PlayerGameInputGameLayer playerGameInput *)
VAR PlayerGameInputGameLayer__sinit : INTEGER64 = 0;
PROCEDURE PlayerGameInputGameLayer__clinit() : INTEGER64;
BEGIN
    IF (PlayerGameInputGameLayer__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerGameInputGameLayer__sinit := 1;
    AllBinaryGameLayer__clinit();
    RETURN 0;
END PlayerGameInputGameLayer__clinit;
PROCEDURE PlayerGameInputGameLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlayerGameInputGameLayer__initFields;
PROCEDURE PlayerGameInputGameLayer__init_1(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
    l_canvasStrings : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PlayerGameInputGameLayer__initFields(this);
    PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), BasicArrayListD__new_0(), l_playerInputId));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_canvasStrings := CanvasStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jgetf_PAINT(l_canvasStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerGameInputGameLayer__init_1;
PROCEDURE PlayerGameInputGameLayer__new_1(p_playerInputId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerGameInputGameLayer__clinit();
    this := jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer);
    PlayerGameInputGameLayer__init_1(this, p_playerInputId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerGameInputGameLayer__new_1;
PROCEDURE PlayerGameInputGameLayer__m_getPlayerGameInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PlayerGameInputGameLayer__uget_playerGameInput(this);
    RETURN 0;
END PlayerGameInputGameLayer__m_getPlayerGameInput_0;
PROCEDURE PlayerGameInputGameLayer__m_initInputProcessors_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlayerGameInputGameLayer__m_initInputProcessors_0;
PROCEDURE PlayerGameInputGameLayer__m_processInput_1__pO(this : INTEGER64; p_myManager : INTEGER64) : INTEGER64;
VAR
    l_myManager : INTEGER64;
BEGIN
    l_myManager := p_myManager;
    RETURN 0;
END PlayerGameInputGameLayer__m_processInput_1__pO;
PROCEDURE PlayerGameInputGameLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END PlayerGameInputGameLayer__m_paint_1__pO;

