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
(* jclass ABHashMap extends HashMap *)
VAR ABHashMap__sinit : INTEGER64 = 0;
PROCEDURE ABHashMap__clinit() : INTEGER64;
BEGIN
    IF (ABHashMap__sinit # 0) THEN
        RETURN 0;
    END;
    ABHashMap__sinit := 1;
    HashMap__clinit();
    RETURN 0;
END ABHashMap__clinit;
PROCEDURE ABHashMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABHashMap__initFields;
PROCEDURE ABHashMap__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    HashMap__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABHashMap__initFields(this);
END ABHashMap__init_0;
PROCEDURE ABHashMap__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABHashMap__clinit();
    this := jnew(jcid_ABHashMap, jsize_ABHashMap);
    ABHashMap__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABHashMap__new_0;
PROCEDURE ABHashMap__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HashMap__m_size_0(this);
    RETURN 0;
END ABHashMap__m_size_0;
PROCEDURE ABHashMap__m_isEmpty_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HashMap__m_isEmpty_0(this);
    RETURN 0;
END ABHashMap__m_isEmpty_0;
PROCEDURE ABHashMap__m_get_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN HashMap__m_get_1__hO(this, l_key);
    RETURN 0;
END ABHashMap__m_get_1__pO;
PROCEDURE ABHashMap__m_containsKey_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN HashMap__m_containsKey_1__hO(this, l_key);
    RETURN 0;
END ABHashMap__m_containsKey_1__pO;
PROCEDURE ABHashMap__m_put_2__pOO(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    RETURN HashMap__m_put_2__hOO(this, l_key, l_value);
    RETURN 0;
END ABHashMap__m_put_2__pOO;
PROCEDURE ABHashMap__m_putAll_1__pO(this : INTEGER64; p_map : INTEGER64) : INTEGER64;
VAR
    l_map : INTEGER64;
BEGIN
    l_map := p_map;
    HashMap__m_putAll_1__hO(this, l_map);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABHashMap__m_putAll_1__pO;
PROCEDURE ABHashMap__m_remove_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN HashMap__m_remove_1__hO(this, l_key);
    RETURN 0;
END ABHashMap__m_remove_1__pO;
PROCEDURE ABHashMap__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    HashMap__m_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABHashMap__m_clear_0;
PROCEDURE ABHashMap__m_containsValue_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN HashMap__m_containsValue_1__hO(this, l_value);
    RETURN 0;
END ABHashMap__m_containsValue_1__pO;
PROCEDURE ABHashMap__m_keySet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HashMap__m_keySet_0(this);
    RETURN 0;
END ABHashMap__m_keySet_0;
PROCEDURE ABHashMap__m_entrySet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HashMap__m_entrySet_0(this);
    RETURN 0;
END ABHashMap__m_entrySet_0;
PROCEDURE ABHashMap__m_getOrDefault_2__pOO(this : INTEGER64; p_key : INTEGER64; p_defaultValue : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_defaultValue : INTEGER64;
BEGIN
    l_key := p_key;
    l_defaultValue := p_defaultValue;
    RETURN HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue);
    RETURN 0;
END ABHashMap__m_getOrDefault_2__pOO;
PROCEDURE ABHashMap__m_putIfAbsent_2__pOO(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    RETURN HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value);
    RETURN 0;
END ABHashMap__m_putIfAbsent_2__pOO;
PROCEDURE ABHashMap__m_clone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HashMap__m_clone_0(this);
    RETURN 0;
END ABHashMap__m_clone_0;

