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
(* jclass ScreenRepaintProcessor extends Processor *)
(* jfield ScreenRepaintProcessor displayable *)
VAR ScreenRepaintProcessor__sinit : INTEGER64 = 0;
PROCEDURE ScreenRepaintProcessor__clinit() : INTEGER64;
BEGIN
    IF (ScreenRepaintProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenRepaintProcessor__sinit := 1;
    Processor__clinit();
    RETURN 0;
END ScreenRepaintProcessor__clinit;
PROCEDURE ScreenRepaintProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenRepaintProcessor__initFields;
PROCEDURE ScreenRepaintProcessor__init_1(this : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
BEGIN
    l_displayable := p_displayable;
    Processor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenRepaintProcessor__initFields(this);
    ScreenRepaintProcessor__uset_displayable(this, l_displayable);
    RETURN 0;
END ScreenRepaintProcessor__init_1;
PROCEDURE ScreenRepaintProcessor__new_1(p_displayable : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenRepaintProcessor__clinit();
    this := jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor);
    ScreenRepaintProcessor__init_1(this, p_displayable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenRepaintProcessor__new_1;
PROCEDURE ScreenRepaintProcessor__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScreenRepaintProcessor__m_process_0;

