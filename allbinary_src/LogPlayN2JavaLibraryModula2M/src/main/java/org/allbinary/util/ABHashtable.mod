(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass ABHashtable extends Hashtable *)
VAR ABHashtable__sinit : INTEGER64 = 0;
PROCEDURE ABHashtable__clinit() : INTEGER64;
BEGIN
    IF (ABHashtable__sinit # 0) THEN
        RETURN 0;
    END;
    ABHashtable__sinit := 1;
    Hashtable__clinit();
    RETURN 0;
END ABHashtable__clinit;
PROCEDURE ABHashtable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABHashtable__initFields;
PROCEDURE ABHashtable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Hashtable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABHashtable__initFields(this);
    RETURN 0;
END ABHashtable__init_0;
PROCEDURE ABHashtable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABHashtable__clinit();
    this := jnew(jcid_ABHashtable, jsize_ABHashtable);
    ABHashtable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABHashtable__new_0;
PROCEDURE ABHashtable__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Hashtable__m_size_0(this);
    RETURN 0;
END ABHashtable__m_size_0;
PROCEDURE ABHashtable__m_isEmpty_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Hashtable__m_isEmpty_0(this);
    RETURN 0;
END ABHashtable__m_isEmpty_0;
PROCEDURE ABHashtable__m_elements_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Hashtable__m_elements_0(this);
    RETURN 0;
END ABHashtable__m_elements_0;
PROCEDURE ABHashtable__m_contains_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN Hashtable__m_contains_1__hO(this, l_value);
    RETURN 0;
END ABHashtable__m_contains_1__pO;
PROCEDURE ABHashtable__m_containsValue_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN Hashtable__m_containsValue_1__hO(this, l_value);
    RETURN 0;
END ABHashtable__m_containsValue_1__pO;
PROCEDURE ABHashtable__m_containsKey_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN Hashtable__m_containsKey_1__hO(this, l_key);
    RETURN 0;
END ABHashtable__m_containsKey_1__pO;
PROCEDURE ABHashtable__m_get_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN Hashtable__m_get_1__hO(this, l_key);
    RETURN 0;
END ABHashtable__m_get_1__pO;
PROCEDURE ABHashtable__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    Hashtable__m_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABHashtable__m_clear_0;
PROCEDURE ABHashtable__m_clone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Hashtable__m_clone_0(this);
    RETURN 0;
END ABHashtable__m_clone_0;
PROCEDURE ABHashtable__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Hashtable__m_toString_0(this);
    RETURN 0;
END ABHashtable__m_toString_0;
PROCEDURE ABHashtable__m_equals_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Hashtable__m_equals_1__hO(this, l_obj);
    RETURN 0;
END ABHashtable__m_equals_1__pO;
PROCEDURE ABHashtable__m_hashCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Hashtable__m_hashCode_0(this);
    RETURN 0;
END ABHashtable__m_hashCode_0;

