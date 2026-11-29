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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass ProfileActionScriptConditionFactory extends Object *)
VAR ProfileActionScriptConditionFactory__sinit : INTEGER64 = 0;
PROCEDURE ProfileActionScriptConditionFactory__clinit() : INTEGER64;
BEGIN
    IF (ProfileActionScriptConditionFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ProfileActionScriptConditionFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END ProfileActionScriptConditionFactory__clinit;
PROCEDURE ProfileActionScriptConditionFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProfileActionScriptConditionFactory__initFields;
PROCEDURE ProfileActionScriptConditionFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProfileActionScriptConditionFactory__initFields(this);
    RETURN 0;
END ProfileActionScriptConditionFactory__init_0;
PROCEDURE ProfileActionScriptConditionFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProfileActionScriptConditionFactory__clinit();
    this := jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory);
    ProfileActionScriptConditionFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProfileActionScriptConditionFactory__new_0;
PROCEDURE ProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_profileActionScriptConditionInterface : INTEGER64;
BEGIN
    ProfileActionScriptConditionFactory__clinit();
    l_node := p_node;
    l_profileActionScriptConditionInterface := 0;
    IF jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) # 0))) THEN
        l_profileActionScriptConditionInterface := ColorAtActionScriptCondition__new_1(l_node);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) # 0))) THEN
        l_profileActionScriptConditionInterface := TimeIntervalActionScriptCondition__new_1(l_node);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) # 0))) THEN
        l_profileActionScriptConditionInterface := AlwaysActionScriptCondition__new_1(l_node);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_profileActionScriptConditionInterface;
    RETURN 0;
END ProfileActionScriptConditionFactory__s_getInstance_1__pO;

