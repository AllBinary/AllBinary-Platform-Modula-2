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
(* jpackage org.allbinary.graphics.displayable *)
(* jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface *)
(* jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME *)
VAR MyCanvas__sinit : INTEGER64 = 0;
PROCEDURE MyCanvas__clinit() : INTEGER64;
BEGIN
    IF (MyCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    MyCanvas__sinit := 1;
    Canvas__clinit();
    RETURN 0;
END MyCanvas__clinit;
PROCEDURE MyCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_touchME(this, TouchJ2ME__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__initFields;
PROCEDURE MyCanvas__init_2(this : INTEGER64; p_name : INTEGER64; p_childNameList : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_childNameList : INTEGER64;
BEGIN
    l_name := p_name;
    l_childNameList := p_childNameList;
    Canvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__initFields(this);
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_name(this, l_name);
    MyCanvas__uset_childNameList(this, l_childNameList);
    MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__init_2;
PROCEDURE MyCanvas__new_2(p_name : INTEGER64; p_childNameList : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyCanvas__clinit();
    this := jnew(jcid_MyCanvas, jsize_MyCanvas);
    MyCanvas__init_2(this, p_name, p_childNameList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyCanvas__new_2;
PROCEDURE MyCanvas__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Canvas__m_getWidth_0(this);
    RETURN 0;
END MyCanvas__m_getWidth_0;
PROCEDURE MyCanvas__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Canvas__m_getHeight_0(this);
    RETURN 0;
END MyCanvas__m_getHeight_0;
PROCEDURE MyCanvas__m_setFullScreenMode_1__pZ(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    Canvas__m_setFullScreenMode_1__hZ(this, l_mode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_setFullScreenMode_1__pZ;
PROCEDURE MyCanvas__m_sizeChanged_2__pII(this : INTEGER64; p_w : INTEGER64; p_h : INTEGER64) : INTEGER64;
VAR
    l_w : INTEGER64;
    l_h : INTEGER64;
BEGIN
    l_w := p_w;
    l_h := p_h;
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_sizeChanged_2__pII;
PROCEDURE MyCanvas__m_getCommandStack_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyCanvas__uget_commandStack(this);
    RETURN 0;
END MyCanvas__m_getCommandStack_0;
PROCEDURE MyCanvas__m_isCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    RETURN jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
    RETURN 0;
END MyCanvas__m_isCommand_1__pO;
PROCEDURE MyCanvas__m_addCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    IF jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command))) THEN
        jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        Canvas__m_addCommand_1__hO__xCommand(this, l_command);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END MyCanvas__m_addCommand_1__pO;
PROCEDURE MyCanvas__m_removeCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Canvas__m_removeCommand_1__hO__xCommand(this, l_command);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_removeCommand_1__pO;
PROCEDURE MyCanvas__m_removeAllCommands_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80708 : BOOLEAN;
BEGIN
    l_size := jm_size_0(MyCanvas__uget_commandStack(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N80708 := TRUE;
    LOOP
        IF (NOT jfirst_N80708) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80708 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_removeAllCommands_0;
PROCEDURE MyCanvas__m_setCommandListener_1__pO(this : INTEGER64; p_l : INTEGER64) : INTEGER64;
VAR
    l_l : INTEGER64;
BEGIN
    l_l := p_l;
    Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCanvas__uset_commandListener(this, l_l);
    RETURN 0;
END MyCanvas__m_setCommandListener_1__pO;
PROCEDURE MyCanvas__m_getCustomCommandListener_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyCanvas__uget_commandListener(this);
    RETURN 0;
END MyCanvas__m_getCustomCommandListener_0;
PROCEDURE MyCanvas__m_isPaused_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN MyCanvas__uget_paused(this);
    RETURN 0;
END MyCanvas__m_isPaused_0;
PROCEDURE MyCanvas__m_removePauseCommand_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_removePauseCommand_0;
PROCEDURE MyCanvas__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removePauseCommand_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPaused_1__hZ(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_pause_0;
PROCEDURE MyCanvas__m_unPause_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setPaused_1__hZ(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_unPause_0;
PROCEDURE MyCanvas__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_process_0(MyCanvas__uget_displayInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_process_0;
PROCEDURE MyCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END MyCanvas__m_paint_1__pO;
PROCEDURE MyCanvas__m_draw_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END MyCanvas__m_draw_1__pO;
PROCEDURE MyCanvas__m_hasChild_1__pO(this : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
BEGIN
    l_displayable := p_displayable;
    RETURN jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable));
    RETURN 0;
END MyCanvas__m_hasChild_1__pO;
PROCEDURE MyCanvas__m_destroy_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str("Destroyed MyCanvas"), this, jr_str("destroy"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_destroy_0;
PROCEDURE MyCanvas__m_setPaused_1__pZ(this : INTEGER64; p_isPaused : INTEGER64) : INTEGER64;
VAR
    l_isPaused : INTEGER64;
BEGIN
    l_isPaused := p_isPaused;
    MyCanvas__uset_paused(this, l_isPaused);
    RETURN 0;
END MyCanvas__m_setPaused_1__pZ;
PROCEDURE MyCanvas__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    RETURN 0;
END MyCanvas__m_keyPressedByDevice_2__pII;
PROCEDURE MyCanvas__m_keyRepeatedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    RETURN 0;
END MyCanvas__m_keyRepeatedByDevice_2__pII;
PROCEDURE MyCanvas__m_keyReleasedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    RETURN 0;
END MyCanvas__m_keyReleasedByDevice_2__pII;
PROCEDURE MyCanvas__m_pointerDragged_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_pointerDragged_2__pII;
PROCEDURE MyCanvas__m_pointerPressed_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_pointerPressed_2__pII;
PROCEDURE MyCanvas__m_pointerReleased_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCanvas__m_pointerReleased_2__pII;
PROCEDURE MyCanvas__m_nextSong_3__pOII(this : INTEGER64; p_nextSongSound : INTEGER64; p_leftVolume : INTEGER64; p_rightVolume : INTEGER64) : INTEGER64;
VAR
    l_nextSongSound : INTEGER64;
    l_leftVolume : INTEGER64;
    l_rightVolume : INTEGER64;
BEGIN
    l_nextSongSound := p_nextSongSound;
    l_leftVolume := p_leftVolume;
    l_rightVolume := p_rightVolume;
    RETURN 0;
END MyCanvas__m_nextSong_3__pOII;

