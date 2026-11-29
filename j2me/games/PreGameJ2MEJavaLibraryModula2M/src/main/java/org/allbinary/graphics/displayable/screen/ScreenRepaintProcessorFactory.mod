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
(* jclass ScreenRepaintProcessorFactory extends Object *)
VAR ScreenRepaintProcessorFactory__sinit : INTEGER64 = 0;
VAR ScreenRepaintProcessorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ScreenRepaintProcessorFactory__sget_instance() : INTEGER64;
BEGIN
    ScreenRepaintProcessorFactory__clinit();
    RETURN ScreenRepaintProcessorFactory__sv_instance;
END ScreenRepaintProcessorFactory__sget_instance;
PROCEDURE ScreenRepaintProcessorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScreenRepaintProcessorFactory__clinit();
    ScreenRepaintProcessorFactory__sv_instance := v;
    RETURN v;
END ScreenRepaintProcessorFactory__sset_instance;
PROCEDURE ScreenRepaintProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (ScreenRepaintProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ScreenRepaintProcessorFactory__sinit := 1;
    Object__clinit();
    ScreenRepaintProcessorFactory__sv_instance := ScreenRepaintProcessorFactory__new_0();
    RETURN 0;
END ScreenRepaintProcessorFactory__clinit;
PROCEDURE ScreenRepaintProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScreenRepaintProcessorFactory__initFields;
PROCEDURE ScreenRepaintProcessorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ScreenRepaintProcessorFactory__clinit();
    RETURN ScreenRepaintProcessorFactory__sget_instance();
    RETURN 0;
END ScreenRepaintProcessorFactory__s_getInstance_0;
PROCEDURE ScreenRepaintProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScreenRepaintProcessorFactory__initFields(this);
    RETURN 0;
END ScreenRepaintProcessorFactory__init_0;
PROCEDURE ScreenRepaintProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScreenRepaintProcessorFactory__clinit();
    this := jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
    ScreenRepaintProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScreenRepaintProcessorFactory__new_0;
PROCEDURE ScreenRepaintProcessorFactory__m_create_1__pO(this : INTEGER64; p_displayable : INTEGER64) : INTEGER64;
VAR
    l_displayable : INTEGER64;
BEGIN
    l_displayable := p_displayable;
    IF jt(jnot(J2MEUtil__s_isJ2ME_0())) THEN
        RETURN ScreenRepaintProcessor__new_1(l_displayable);
    ELSE
        RETURN Processor__s_getInstance_0();
    END;
    RETURN 0;
END ScreenRepaintProcessorFactory__m_create_1__pO;

