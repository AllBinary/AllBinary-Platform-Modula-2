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
(* jpackage org.allbinary.canvas *)
(* jclass CustomGameMenuUtil extends Object *)
VAR CustomGameMenuUtil__sinit : INTEGER64 = 0;
PROCEDURE CustomGameMenuUtil__clinit() : INTEGER64;
BEGIN
    IF (CustomGameMenuUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CustomGameMenuUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomGameMenuUtil__clinit;
PROCEDURE CustomGameMenuUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomGameMenuUtil__initFields;
PROCEDURE CustomGameMenuUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomGameMenuUtil__initFields(this);
END CustomGameMenuUtil__init_0;
PROCEDURE CustomGameMenuUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomGameMenuUtil__clinit();
    this := jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil);
    CustomGameMenuUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomGameMenuUtil__new_0;
PROCEDURE CustomGameMenuUtil__s_add_1__pO(p_canvas : INTEGER64) : INTEGER64;
VAR
    l_canvas : INTEGER64;
    l_gameCommandsFactory : INTEGER64;
BEGIN
    CustomGameMenuUtil__clinit();
    l_canvas := p_canvas;
    l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas)) THEN
    ELSIF jt(J2MEUtil__s_isHTML_0()) THEN
    ELSE
        jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CustomGameMenuUtil__s_add_1__pO;

