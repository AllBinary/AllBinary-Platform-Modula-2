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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass ProfileActionScriptInputFactory extends Object *)
VAR ProfileActionScriptInputFactory__sinit : INTEGER64 = 0;
PROCEDURE ProfileActionScriptInputFactory__clinit() : INTEGER64;
BEGIN
    IF (ProfileActionScriptInputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ProfileActionScriptInputFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ProfileActionScriptInputFactory__clinit;
PROCEDURE ProfileActionScriptInputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProfileActionScriptInputFactory__initFields;
PROCEDURE ProfileActionScriptInputFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProfileActionScriptInputFactory__initFields(this);
    RETURN 0;
END ProfileActionScriptInputFactory__init_0;
PROCEDURE ProfileActionScriptInputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProfileActionScriptInputFactory__clinit();
    this := jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory);
    ProfileActionScriptInputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProfileActionScriptInputFactory__new_0;
PROCEDURE ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_profileActionScriptInputInterface : INTEGER64;
BEGIN
    ProfileActionScriptInputFactory__clinit();
    l_node := p_node;
    l_profileActionScriptInputInterface := 0;
    IF jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) # 0))) THEN
        l_profileActionScriptInputInterface := KeyboardActionScriptInput__new_1(l_node);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) # 0))) THEN
        l_profileActionScriptInputInterface := MouseActionScriptInput__new_1(l_node);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("No Such ActionScript Input")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_profileActionScriptInputInterface;
    RETURN 0;
END ProfileActionScriptInputFactory__s_getInstance_1__pO;

