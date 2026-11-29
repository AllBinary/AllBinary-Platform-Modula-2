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
(* jclass KeyNameDefaultComboBoxModelFactory extends Object *)
VAR KeyNameDefaultComboBoxModelFactory__sinit : INTEGER64 = 0;
PROCEDURE KeyNameDefaultComboBoxModelFactory__clinit() : INTEGER64;
BEGIN
    IF (KeyNameDefaultComboBoxModelFactory__sinit # 0) THEN
        RETURN 0;
    END;
    KeyNameDefaultComboBoxModelFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END KeyNameDefaultComboBoxModelFactory__clinit;
PROCEDURE KeyNameDefaultComboBoxModelFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KeyNameDefaultComboBoxModelFactory__initFields;
PROCEDURE KeyNameDefaultComboBoxModelFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyNameDefaultComboBoxModelFactory__initFields(this);
    RETURN 0;
END KeyNameDefaultComboBoxModelFactory__init_0;
PROCEDURE KeyNameDefaultComboBoxModelFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyNameDefaultComboBoxModelFactory__clinit();
    this := jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
    KeyNameDefaultComboBoxModelFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyNameDefaultComboBoxModelFactory__new_0;
PROCEDURE KeyNameDefaultComboBoxModelFactory__s_getInstance_0() : INTEGER64;
VAR
    l_defaultComboBoxModel : INTEGER64;
    l_keyArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66702 : BOOLEAN;
    l_keyAsString : INTEGER64;
BEGIN
    KeyNameDefaultComboBoxModelFactory__clinit();
    l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := KeySingletonFactory__s_getArray_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66702 := TRUE;
    LOOP
        IF (NOT jfirst_N66702) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66702 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_keyArray))))) THEN
            BREAK;
        END;
        l_keyAsString := AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_defaultComboBoxModel;
    RETURN 0;
END KeyNameDefaultComboBoxModelFactory__s_getInstance_0;

