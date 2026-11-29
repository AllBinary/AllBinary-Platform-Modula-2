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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ProfileActionScriptOutputFactory extends Object *)
VAR ProfileActionScriptOutputFactory__sinit : INTEGER64 = 0;
PROCEDURE ProfileActionScriptOutputFactory__clinit() : INTEGER64;
BEGIN
    IF (ProfileActionScriptOutputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ProfileActionScriptOutputFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ProfileActionScriptOutputFactory__clinit;
PROCEDURE ProfileActionScriptOutputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProfileActionScriptOutputFactory__initFields;
PROCEDURE ProfileActionScriptOutputFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProfileActionScriptOutputFactory__initFields(this);
    RETURN 0;
END ProfileActionScriptOutputFactory__init_0;
PROCEDURE ProfileActionScriptOutputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProfileActionScriptOutputFactory__clinit();
    this := jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory);
    ProfileActionScriptOutputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProfileActionScriptOutputFactory__new_0;
PROCEDURE ProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_profileActionScriptOutputInterface : INTEGER64;
BEGIN
    ProfileActionScriptOutputFactory__clinit();
    l_node := p_node;
    l_profileActionScriptOutputInterface := 0;
    IF jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) # 0))) THEN
        l_profileActionScriptOutputInterface := ImageActionScriptOutput__new_1(l_node);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("No Such ActionScript Output")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_profileActionScriptOutputInterface;
    RETURN 0;
END ProfileActionScriptOutputFactory__s_getInstance_1__pO;

