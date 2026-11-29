(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface *)
VAR NullAllBinaryGameCanvas__sinit : INTEGER64 = 0;
VAR NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS : INTEGER64 = 0;
PROCEDURE NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS() : INTEGER64;
BEGIN
    NullAllBinaryGameCanvas__clinit();
    RETURN NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS;
END NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS;
PROCEDURE NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(v : INTEGER64) : INTEGER64;
BEGIN
    NullAllBinaryGameCanvas__clinit();
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := v;
    RETURN v;
END NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS;
PROCEDURE NullAllBinaryGameCanvas__clinit() : INTEGER64;
BEGIN
    IF (NullAllBinaryGameCanvas__sinit # 0) THEN
        RETURN 0;
    END;
    NullAllBinaryGameCanvas__sinit := 1;
    Object__clinit();
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := NullAllBinaryGameCanvas__new_0();
    RETURN 0;
END NullAllBinaryGameCanvas__clinit;
PROCEDURE NullAllBinaryGameCanvas__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullAllBinaryGameCanvas__initFields;
PROCEDURE NullAllBinaryGameCanvas__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullAllBinaryGameCanvas__initFields(this);
END NullAllBinaryGameCanvas__init_0;
PROCEDURE NullAllBinaryGameCanvas__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullAllBinaryGameCanvas__clinit();
    this := jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas);
    NullAllBinaryGameCanvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullAllBinaryGameCanvas__new_0;
PROCEDURE NullAllBinaryGameCanvas__m_getLayerManager_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullAllBinaryGameCanvas__m_getLayerManager_0;
PROCEDURE NullAllBinaryGameCanvas__m_addCommand_1__pO(this : INTEGER64; p_cmd : INTEGER64) : INTEGER64;
VAR
    l_cmd : INTEGER64;
BEGIN
    l_cmd := p_cmd;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullAllBinaryGameCanvas__m_addCommand_1__pO;
PROCEDURE NullAllBinaryGameCanvas__m_getHeight_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullAllBinaryGameCanvas__m_getHeight_0;
PROCEDURE NullAllBinaryGameCanvas__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullAllBinaryGameCanvas__m_getWidth_0;
PROCEDURE NullAllBinaryGameCanvas__m_removeCommand_1__pO(this : INTEGER64; p_cmd : INTEGER64) : INTEGER64;
VAR
    l_cmd : INTEGER64;
BEGIN
    l_cmd := p_cmd;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullAllBinaryGameCanvas__m_removeCommand_1__pO;
PROCEDURE NullAllBinaryGameCanvas__m_setCommandListener_1__pO(this : INTEGER64; p_l : INTEGER64) : INTEGER64;
VAR
    l_l : INTEGER64;
BEGIN
    l_l := p_l;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullAllBinaryGameCanvas__m_setCommandListener_1__pO;

