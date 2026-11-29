(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.lcdui *)
(* jclass NullCanvas extends Canvas *)
VAR NullCanvas__sinit : INTEGER64 = 0;
VAR NullCanvas__sv_NULL_CANVAS : INTEGER64 = 0;
PROCEDURE NullCanvas__sget_NULL_CANVAS() : INTEGER64;
BEGIN
    NullCanvas__clinit();
    RETURN NullCanvas__sv_NULL_CANVAS;
END NullCanvas__sget_NULL_CANVAS;
PROCEDURE NullCanvas__sset_NULL_CANVAS(v : INTEGER64) : INTEGER64;
BEGIN
    NullCanvas__clinit();
    NullCanvas__sv_NULL_CANVAS := v;
    RETURN v;
END NullCanvas__sset_NULL_CANVAS;
PROCEDURE NullCanvas__clinit() : INTEGER64;
BEGIN
    IF (NullCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    NullCanvas__sinit := 1;
    Canvas__clinit();
    NullCanvas__sv_NULL_CANVAS := NullCanvas__new_0();
    RETURN 0;
END NullCanvas__clinit;
PROCEDURE NullCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCanvas__initFields;
PROCEDURE NullCanvas__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Canvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullCanvas__initFields(this);
    RETURN 0;
END NullCanvas__init_0;
PROCEDURE NullCanvas__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullCanvas__clinit();
    this := jnew(jcid_NullCanvas, jsize_NullCanvas);
    NullCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullCanvas__new_0;
PROCEDURE NullCanvas__m_setFullScreenMode_1__pZ(this : INTEGER64; p_mode : INTEGER64) : INTEGER64;
VAR
    l_mode : INTEGER64;
BEGIN
    l_mode := p_mode;
    RETURN 0;
END NullCanvas__m_setFullScreenMode_1__pZ;
PROCEDURE NullCanvas__m_sizeChanged_2__pII(this : INTEGER64; p_w : INTEGER64; p_h : INTEGER64) : INTEGER64;
VAR
    l_w : INTEGER64;
    l_h : INTEGER64;
BEGIN
    l_w := p_w;
    l_h := p_h;
    RETURN 0;
END NullCanvas__m_sizeChanged_2__pII;
PROCEDURE NullCanvas__m_getCommandStack_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullCanvas__m_getCommandStack_0;
PROCEDURE NullCanvas__m_isCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullCanvas__m_isCommand_1__pO;
PROCEDURE NullCanvas__m_addCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    RETURN 0;
END NullCanvas__m_addCommand_1__pO;
PROCEDURE NullCanvas__m_removeCommand_1__pO(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    RETURN 0;
END NullCanvas__m_removeCommand_1__pO;
PROCEDURE NullCanvas__m_removeAllCommands_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCanvas__m_removeAllCommands_0;
PROCEDURE NullCanvas__m_setCommandListener_1__pO(this : INTEGER64; p_l : INTEGER64) : INTEGER64;
VAR
    l_l : INTEGER64;
BEGIN
    l_l := p_l;
    RETURN 0;
END NullCanvas__m_setCommandListener_1__pO;
PROCEDURE NullCanvas__m_getCustomCommandListener_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullCanvas__m_getCustomCommandListener_0;
PROCEDURE NullCanvas__m_isPaused_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullCanvas__m_isPaused_0;
PROCEDURE NullCanvas__m_removePauseCommand_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCanvas__m_removePauseCommand_0;
PROCEDURE NullCanvas__m_pause_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCanvas__m_pause_0;
PROCEDURE NullCanvas__m_unPause_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCanvas__m_unPause_0;
PROCEDURE NullCanvas__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCanvas__m_process_0;
PROCEDURE NullCanvas__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END NullCanvas__m_paint_1__pO;
PROCEDURE NullCanvas__m_destroy_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullCanvas__m_destroy_0;
PROCEDURE NullCanvas__m_setPaused_1__pZ(this : INTEGER64; p_isPaused : INTEGER64) : INTEGER64;
VAR
    l_isPaused : INTEGER64;
BEGIN
    l_isPaused := p_isPaused;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullCanvas__m_setPaused_1__pZ;
PROCEDURE NullCanvas__m_pointerDragged_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END NullCanvas__m_pointerDragged_2__pII;
PROCEDURE NullCanvas__m_pointerPressed_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END NullCanvas__m_pointerPressed_2__pII;
PROCEDURE NullCanvas__m_pointerReleased_2__pII(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    RETURN 0;
END NullCanvas__m_pointerReleased_2__pII;

