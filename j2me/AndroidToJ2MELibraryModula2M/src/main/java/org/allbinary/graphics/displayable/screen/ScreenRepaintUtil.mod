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
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass ScreenRepaintUtil extends Object *)
VAR ScreenRepaintUtil__sinit : INTEGER64 = 0;
PROCEDURE ScreenRepaintUtil__clinit() : INTEGER64;
BEGIN
    IF (ScreenRepaintUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenRepaintUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ScreenRepaintUtil__clinit;
PROCEDURE ScreenRepaintUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenRepaintUtil__initFields;
PROCEDURE ScreenRepaintUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScreenRepaintUtil__initFields(this);
END ScreenRepaintUtil__init_0;
PROCEDURE ScreenRepaintUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenRepaintUtil__clinit();
    this := jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil);
    ScreenRepaintUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenRepaintUtil__new_0;
PROCEDURE ScreenRepaintUtil__s_repaint_1__pO(p_displayable : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
    l_canvas : INTEGER64;
BEGIN
    ScreenRepaintUtil__clinit();
    l_displayable := p_displayable;
    l_canvas := l_displayable;
    jm_repaint_0(l_canvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenRepaintUtil__s_repaint_1__pO;

