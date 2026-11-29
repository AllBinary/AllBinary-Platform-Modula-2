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
(* jpackage org.allbinary.game.input *)
(* jclass Input extends Object *)
(* jfield Input id name *)
VAR Input__sinit : INTEGER64 = 0;
PROCEDURE Input__clinit() : INTEGER64;
BEGIN
    IF (Input__sinit # 0) THEN
        RETURN 0;
    END;
    Input__sinit := 1;
    Object__clinit();
    RETURN 0;
END Input__clinit;
PROCEDURE Input__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Input__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Input__initFields;
PROCEDURE Input__init_2(this : INTEGER64; p_id : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
    l_name : INTEGER64;
BEGIN
    l_id := p_id;
    l_name := p_name;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Input__initFields(this);
    jm_setId_1__hI(this, l_id);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hS(this, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Input__init_2;
PROCEDURE Input__new_2(p_id : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Input__clinit();
    this := jnew(jcid_Input, jsize_Input);
    Input__init_2(this, p_id, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Input__new_2;
PROCEDURE Input__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Input__uget_id(this);
    RETURN 0;
END Input__m_getId_0;
PROCEDURE Input__m_setId_1__pI(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    Input__uset_id(this, l_key);
    RETURN 0;
END Input__m_setId_1__pI;
PROCEDURE Input__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Input__uget_name(this);
    RETURN 0;
END Input__m_getName_0;
PROCEDURE Input__m_setName_1__pS(this : INTEGER64; p_keyName : INTEGER64) : INTEGER64;
VAR
    l_keyName : INTEGER64;
BEGIN
    l_keyName := p_keyName;
    Input__uset_name(this, l_keyName);
    RETURN 0;
END Input__m_setName_1__pS;
PROCEDURE Input__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Name: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Id: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getId_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END Input__m_toString_0;

