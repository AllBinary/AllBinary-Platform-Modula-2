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
(* jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object *)
VAR InputAutomationTypeDefaultComboBoxModelFactory__sinit : INTEGER64 = 0;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationTypeDefaultComboBoxModelFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationTypeDefaultComboBoxModelFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END InputAutomationTypeDefaultComboBoxModelFactory__clinit;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputAutomationTypeDefaultComboBoxModelFactory__initFields;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this);
    RETURN 0;
END InputAutomationTypeDefaultComboBoxModelFactory__init_0;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationTypeDefaultComboBoxModelFactory__clinit();
    this := jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationTypeDefaultComboBoxModelFactory__new_0;
PROCEDURE InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() : INTEGER64;
VAR
    l_defaultComboBoxModel : INTEGER64;
    l_set : INTEGER64;
    l_nameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67200 : BOOLEAN;
BEGIN
    InputAutomationTypeDefaultComboBoxModelFactory__clinit();
    l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_nameArray);
    l_index := 0;
    jfirst_N67200 := TRUE;
    LOOP
        IF (NOT jfirst_N67200) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N67200 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_defaultComboBoxModel;
    RETURN 0;
END InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0;

