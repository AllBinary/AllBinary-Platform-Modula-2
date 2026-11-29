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
(* jclass DemoLimitedCommandTextItemArrayFactory extends Object *)
(* jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory *)
VAR DemoLimitedCommandTextItemArrayFactory__sinit : INTEGER64 = 0;
VAR DemoLimitedCommandTextItemArrayFactory__sv_instance : INTEGER64 = 0;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__sget_instance() : INTEGER64;
BEGIN
    DemoLimitedCommandTextItemArrayFactory__clinit();
    RETURN DemoLimitedCommandTextItemArrayFactory__sv_instance;
END DemoLimitedCommandTextItemArrayFactory__sget_instance;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DemoLimitedCommandTextItemArrayFactory__clinit();
    DemoLimitedCommandTextItemArrayFactory__sv_instance := v;
    RETURN v;
END DemoLimitedCommandTextItemArrayFactory__sset_instance;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__clinit() : INTEGER64;
BEGIN
    IF (DemoLimitedCommandTextItemArrayFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DemoLimitedCommandTextItemArrayFactory__sinit := 1;
    Object__clinit();
    DemoLimitedCommandTextItemArrayFactory__sv_instance := DemoLimitedCommandTextItemArrayFactory__new_0();
    RETURN 0;
END DemoLimitedCommandTextItemArrayFactory__clinit;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DemoLimitedCommandTextItemArrayFactory__initFields;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DemoLimitedCommandTextItemArrayFactory__initFields(this);
END DemoLimitedCommandTextItemArrayFactory__init_0;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DemoLimitedCommandTextItemArrayFactory__clinit();
    this := jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory);
    DemoLimitedCommandTextItemArrayFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DemoLimitedCommandTextItemArrayFactory__new_0;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DemoLimitedCommandTextItemArrayFactory__clinit();
    RETURN DemoLimitedCommandTextItemArrayFactory__sget_instance();
    RETURN 0;
END DemoLimitedCommandTextItemArrayFactory__s_getInstance_0;
PROCEDURE DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this);
    RETURN 0;
END DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0;

