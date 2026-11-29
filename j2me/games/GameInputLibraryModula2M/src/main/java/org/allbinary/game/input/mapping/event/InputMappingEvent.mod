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
(* jpackage org.allbinary.game.input.mapping.event *)
(* jclass InputMappingEvent extends AllBinaryEventObject *)
(* jfield InputMappingEvent inputToGameKeyMapping *)
VAR InputMappingEvent__sinit : INTEGER64 = 0;
PROCEDURE InputMappingEvent__clinit() : INTEGER64;
BEGIN
    IF (InputMappingEvent__sinit # 0) THEN
        RETURN 0;
    END;
    InputMappingEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END InputMappingEvent__clinit;
PROCEDURE InputMappingEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputMappingEvent__initFields;
PROCEDURE InputMappingEvent__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputMappingEvent__initFields(this);
    RETURN 0;
END InputMappingEvent__init_1;
PROCEDURE InputMappingEvent__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputMappingEvent__clinit();
    this := jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
    InputMappingEvent__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputMappingEvent__new_1;
PROCEDURE InputMappingEvent__m_setInputToGameKeyMapping_1__pO(this : INTEGER64; p_inputToGameKeyMapping : INTEGER64) : INTEGER64;
VAR
    l_inputToGameKeyMapping : INTEGER64;
BEGIN
    l_inputToGameKeyMapping := p_inputToGameKeyMapping;
    InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
    RETURN 0;
END InputMappingEvent__m_setInputToGameKeyMapping_1__pO;
PROCEDURE InputMappingEvent__m_getInputToGameKeyMapping_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputMappingEvent__uget_inputToGameKeyMapping(this);
    RETURN 0;
END InputMappingEvent__m_getInputToGameKeyMapping_0;

