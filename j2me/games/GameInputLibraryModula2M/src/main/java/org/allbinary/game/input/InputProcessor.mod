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
(* jclass InputProcessor extends Object *)
(* jfield InputProcessor gameInputStrings *)
VAR InputProcessor__sinit : INTEGER64 = 0;
PROCEDURE InputProcessor__clinit() : INTEGER64;
BEGIN
    IF (InputProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    InputProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputProcessor__clinit;
PROCEDURE InputProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputProcessor__initFields;
PROCEDURE InputProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InputProcessor__initFields(this);
END InputProcessor__init_0;
PROCEDURE InputProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputProcessor__clinit();
    this := jnew(jcid_InputProcessor, jsize_InputProcessor);
    InputProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputProcessor__new_0;
PROCEDURE InputProcessor__m_keyPressedByDevice_2__pII(this : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    RETURN 0;
END InputProcessor__m_keyPressedByDevice_2__pII;
PROCEDURE InputProcessor__m_keyReleasedByDevice_3__pOII(this : INTEGER64; p_canvas : INTEGER64; p_keyCode : INTEGER64; p_deviceId : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_keyCode : INTEGER64;
    l_deviceId : INTEGER64;
BEGIN
    l_canvas := p_canvas;
    l_keyCode := p_keyCode;
    l_deviceId := p_deviceId;
    RETURN 0;
END InputProcessor__m_keyReleasedByDevice_3__pOII;

