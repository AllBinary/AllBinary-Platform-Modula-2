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
(* jpackage org.allbinary.graphics.displayable.command *)
(* jclass MyCommandsFactory extends Object *)
(* jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND *)
VAR MyCommandsFactory__sinit : INTEGER64 = 0;
VAR MyCommandsFactory__sv_instance : INTEGER64 = 0;
PROCEDURE MyCommandsFactory__sget_instance() : INTEGER64;
BEGIN
    MyCommandsFactory__clinit();
    RETURN MyCommandsFactory__sv_instance;
END MyCommandsFactory__sget_instance;
PROCEDURE MyCommandsFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MyCommandsFactory__clinit();
    MyCommandsFactory__sv_instance := v;
    RETURN v;
END MyCommandsFactory__sset_instance;
PROCEDURE MyCommandsFactory__clinit() : INTEGER64;
BEGIN
    IF (MyCommandsFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MyCommandsFactory__sinit := 1;
    Object__clinit();
    MyCommandsFactory__sv_instance := MyCommandsFactory__new_0();
    RETURN 0;
END MyCommandsFactory__clinit;
PROCEDURE MyCommandsFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str("GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str("Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str("Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str("Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MyCommandsFactory__initFields;
PROCEDURE MyCommandsFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MyCommandsFactory__clinit();
    RETURN MyCommandsFactory__sget_instance();
    RETURN 0;
END MyCommandsFactory__s_getInstance_0;
PROCEDURE MyCommandsFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MyCommandsFactory__initFields(this);
    RETURN 0;
END MyCommandsFactory__init_0;
PROCEDURE MyCommandsFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MyCommandsFactory__clinit();
    this := jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory);
    MyCommandsFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MyCommandsFactory__new_0;

