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
(* jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor *)
VAR DemoCanvasBasicStartInputProcessor__sinit : INTEGER64 = 0;
PROCEDURE DemoCanvasBasicStartInputProcessor__clinit() : INTEGER64;
BEGIN
    IF (DemoCanvasBasicStartInputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    DemoCanvasBasicStartInputProcessor__sinit := 1;
    BasicMenuInputProcessor__clinit();
    RETURN 0;
END DemoCanvasBasicStartInputProcessor__clinit;
PROCEDURE DemoCanvasBasicStartInputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DemoCanvasBasicStartInputProcessor__initFields;
PROCEDURE DemoCanvasBasicStartInputProcessor__init_2(this : INTEGER64; p_gameKeyEventList : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    l_gameKeyEventList : INTEGER64;
    l_gameCanvas : INTEGER64;
BEGIN
    l_gameKeyEventList := p_gameKeyEventList;
    l_gameCanvas := p_gameCanvas;
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, ((-1)), l_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DemoCanvasBasicStartInputProcessor__initFields(this);
    RETURN 0;
END DemoCanvasBasicStartInputProcessor__init_2;
PROCEDURE DemoCanvasBasicStartInputProcessor__new_2(p_gameKeyEventList : INTEGER64; p_gameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoCanvasBasicStartInputProcessor__clinit();
    this := jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor);
    DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoCanvasBasicStartInputProcessor__new_2;
PROCEDURE DemoCanvasBasicStartInputProcessor__m_processInputList_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76820 : BOOLEAN;
BEGIN
    l_list := jm_getGameKeyEventList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_gameKeyEvent := 0;
    l_index := 0;
    jfirst_N76820 := TRUE;
    LOOP
        IF (NOT jfirst_N76820) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76820 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_size;
    RETURN 0;
END DemoCanvasBasicStartInputProcessor__m_processInputList_0;

