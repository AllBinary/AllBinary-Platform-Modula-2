(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass AboutCommandProcessor extends Object *)
VAR AboutCommandProcessor__sinit : INTEGER64 = 0;
VAR AboutCommandProcessor__sv_instance : INTEGER64 = 0;
PROCEDURE AboutCommandProcessor__sget_instance() : INTEGER64;
BEGIN
    AboutCommandProcessor__clinit();
    RETURN AboutCommandProcessor__sv_instance;
END AboutCommandProcessor__sget_instance;
PROCEDURE AboutCommandProcessor__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AboutCommandProcessor__clinit();
    AboutCommandProcessor__sv_instance := v;
    RETURN v;
END AboutCommandProcessor__sset_instance;
PROCEDURE AboutCommandProcessor__clinit() : INTEGER64;
BEGIN
    IF (AboutCommandProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    AboutCommandProcessor__sinit := 1;
    Object__clinit();
    AboutCommandProcessor__sv_instance := AboutCommandProcessor__new_0();
    RETURN 0;
END AboutCommandProcessor__clinit;
PROCEDURE AboutCommandProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AboutCommandProcessor__initFields;
PROCEDURE AboutCommandProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AboutCommandProcessor__initFields(this);
END AboutCommandProcessor__init_0;
PROCEDURE AboutCommandProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AboutCommandProcessor__clinit();
    this := jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor);
    AboutCommandProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AboutCommandProcessor__new_0;
PROCEDURE AboutCommandProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    AboutCommandProcessor__clinit();
    RETURN AboutCommandProcessor__sget_instance();
    RETURN 0;
END AboutCommandProcessor__s_getInstance_0;
PROCEDURE AboutCommandProcessor__m_process_3__pOOO(this : INTEGER64; p_midletCommandListener : INTEGER64; p_command : INTEGER64; p_canvas : INTEGER64) : INTEGER64;
VAR
    l_midletCommandListener : INTEGER64;
    l_command : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    l_midletCommandListener := p_midletCommandListener;
    l_command := p_command;
    l_canvas := p_canvas;
    jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AboutCommandProcessor__m_process_3__pOOO;

