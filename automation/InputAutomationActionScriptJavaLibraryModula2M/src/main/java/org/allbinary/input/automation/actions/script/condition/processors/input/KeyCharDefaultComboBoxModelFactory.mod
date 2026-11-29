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
(* jclass KeyCharDefaultComboBoxModelFactory extends Object *)
VAR KeyCharDefaultComboBoxModelFactory__sinit : INTEGER64 = 0;
PROCEDURE KeyCharDefaultComboBoxModelFactory__clinit() : INTEGER64;
BEGIN
    IF (KeyCharDefaultComboBoxModelFactory__sinit # 0) THEN
        RETURN 0;
    END;
    KeyCharDefaultComboBoxModelFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END KeyCharDefaultComboBoxModelFactory__clinit;
PROCEDURE KeyCharDefaultComboBoxModelFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KeyCharDefaultComboBoxModelFactory__initFields;
PROCEDURE KeyCharDefaultComboBoxModelFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeyCharDefaultComboBoxModelFactory__initFields(this);
    RETURN 0;
END KeyCharDefaultComboBoxModelFactory__init_0;
PROCEDURE KeyCharDefaultComboBoxModelFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyCharDefaultComboBoxModelFactory__clinit();
    this := jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory);
    KeyCharDefaultComboBoxModelFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyCharDefaultComboBoxModelFactory__new_0;
PROCEDURE KeyCharDefaultComboBoxModelFactory__s_getInstance_0() : INTEGER64;
VAR
    l_defaultComboBoxModel : INTEGER64;
    l_keyArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N66921 : BOOLEAN;
    l_nextKey : INTEGER64;
    l_keyStroke : INTEGER64;
    l_keyChar : INTEGER64;
BEGIN
    KeyCharDefaultComboBoxModelFactory__clinit();
    l_defaultComboBoxModel := DefaultComboBoxModel__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := KeySingletonFactory__s_getArray_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N66921 := TRUE;
    LOOP
        IF (NOT jfirst_N66921) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N66921 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_keyArray))))) THEN
            BREAK;
        END;
        l_nextKey := jr_aget(l_keyArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyStroke := KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyChar := KeyStrokeMap__s_getChar_1__hO(l_keyStroke);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_defaultComboBoxModel;
    RETURN 0;
END KeyCharDefaultComboBoxModelFactory__s_getInstance_0;

