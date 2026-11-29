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
(* jpackage bundle.input.automation *)
(* jclass ServiceReferenceMap extends Object implements Map *)
(* jfield ServiceReferenceMap serviceReference *)
VAR ServiceReferenceMap__sinit : INTEGER64 = 0;
PROCEDURE ServiceReferenceMap__clinit() : INTEGER64;
BEGIN
    IF (ServiceReferenceMap__sinit # 0) THEN
        RETURN 0;
    END;
    ServiceReferenceMap__sinit := 1;
    Object__clinit();
    RETURN 0;
END ServiceReferenceMap__clinit;
PROCEDURE ServiceReferenceMap__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ServiceReferenceMap__initFields;
PROCEDURE ServiceReferenceMap__init_1(this : INTEGER64; p_serviceReference : INTEGER64) : INTEGER64;
VAR
    l_serviceReference : INTEGER64;
BEGIN
    l_serviceReference := p_serviceReference;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ServiceReferenceMap__initFields(this);
    ServiceReferenceMap__uset_serviceReference(this, l_serviceReference);
    RETURN 0;
END ServiceReferenceMap__init_1;
PROCEDURE ServiceReferenceMap__new_1(p_serviceReference : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ServiceReferenceMap__clinit();
    this := jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap);
    ServiceReferenceMap__init_1(this, p_serviceReference);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ServiceReferenceMap__new_1;
PROCEDURE ServiceReferenceMap__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ((-1));
    RETURN 0;
END ServiceReferenceMap__m_size_0;
PROCEDURE ServiceReferenceMap__m_isEmpty_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_isEmpty_0;
PROCEDURE ServiceReferenceMap__m_containsKey_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_containsKey_1__pO;
PROCEDURE ServiceReferenceMap__m_containsValue_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_containsValue_1__pO;
PROCEDURE ServiceReferenceMap__m_get_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(this), l_key);
    RETURN 0;
END ServiceReferenceMap__m_get_1__pO;
PROCEDURE ServiceReferenceMap__m_put_2__pOO(this : INTEGER64; p_key : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_key := p_key;
    l_value := p_value;
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_put_2__pOO;
PROCEDURE ServiceReferenceMap__m_remove_1__pO(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_remove_1__pO;
PROCEDURE ServiceReferenceMap__m_putAll_1__pO(this : INTEGER64; p_m : INTEGER64) : INTEGER64;
VAR
    l_m : INTEGER64;
BEGIN
    l_m := p_m;
    RETURN 0;
END ServiceReferenceMap__m_putAll_1__pO;
PROCEDURE ServiceReferenceMap__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ServiceReferenceMap__m_clear_0;
PROCEDURE ServiceReferenceMap__m_keySet_0(this : INTEGER64) : INTEGER64;
VAR
    l_keyStringArray : INTEGER64;
BEGIN
    l_keyStringArray := jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_keySet_0;
PROCEDURE ServiceReferenceMap__m_values_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_values_0;
PROCEDURE ServiceReferenceMap__m_entrySet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ServiceReferenceMap__m_entrySet_0;
PROCEDURE ServiceReferenceMap__s_toString_1__pO(p_map : INTEGER64) : INTEGER64;
VAR
    l_map : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    ServiceReferenceMap__clinit();
    l_map := p_map;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ServiceReferenceMap__s_toString_1__pO;

