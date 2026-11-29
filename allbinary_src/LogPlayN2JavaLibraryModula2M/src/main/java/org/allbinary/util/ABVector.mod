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
(* jclass ABVector extends Vector *)
VAR ABVector__sinit : INTEGER64 = 0;
PROCEDURE ABVector__clinit() : INTEGER64;
BEGIN
    IF (ABVector__sinit # 0) THEN
        RETURN 0;
    END;
    ABVector__sinit := 1;
    Vector__clinit();
    RETURN 0;
END ABVector__clinit;
PROCEDURE ABVector__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABVector__initFields;
PROCEDURE ABVector__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Vector__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABVector__initFields(this);
END ABVector__init_0;
PROCEDURE ABVector__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABVector__clinit();
    this := jnew(jcid_ABVector, jsize_ABVector);
    ABVector__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABVector__new_0;
PROCEDURE ABVector__m_ensureCapacity_1__pI(this : INTEGER64; p_minCapacity : INTEGER64) : INTEGER64;
VAR
    l_minCapacity : INTEGER64;
BEGIN
    l_minCapacity := p_minCapacity;
    Vector__m_ensureCapacity_1__hI(this, l_minCapacity);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_ensureCapacity_1__pI;
PROCEDURE ABVector__m_capacity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_capacity_0(this);
    RETURN 0;
END ABVector__m_capacity_0;
PROCEDURE ABVector__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_size_0(this);
    RETURN 0;
END ABVector__m_size_0;
PROCEDURE ABVector__m_isEmpty_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_isEmpty_0(this);
    RETURN 0;
END ABVector__m_isEmpty_0;
PROCEDURE ABVector__m_contains_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Vector__m_contains_1__hO(this, l_obj);
    RETURN 0;
END ABVector__m_contains_1__pO;
PROCEDURE ABVector__m_indexOf_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Vector__m_indexOf_1__hO(this, l_obj);
    RETURN 0;
END ABVector__m_indexOf_1__pO;
PROCEDURE ABVector__m_lastIndexOf_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Vector__m_lastIndexOf_1__hO(this, l_obj);
    RETURN 0;
END ABVector__m_lastIndexOf_1__pO;
PROCEDURE ABVector__m_elementAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN Vector__m_elementAt_1__hI(this, l_index);
    RETURN 0;
END ABVector__m_elementAt_1__pI;
PROCEDURE ABVector__m_firstElement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_firstElement_0(this);
    RETURN 0;
END ABVector__m_firstElement_0;
PROCEDURE ABVector__m_lastElement_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_lastElement_0(this);
    RETURN 0;
END ABVector__m_lastElement_0;
PROCEDURE ABVector__m_setElementAt_2__pOI(this : INTEGER64; p_obj : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_obj := p_obj;
    l_index := p_index;
    Vector__m_setElementAt_2__hOI(this, l_obj, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_setElementAt_2__pOI;
PROCEDURE ABVector__m_removeElementAt_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    Vector__m_removeElementAt_1__hI(this, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_removeElementAt_1__pI;
PROCEDURE ABVector__m_addElement_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    Vector__m_addElement_1__hO(this, l_obj);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_addElement_1__pO;
PROCEDURE ABVector__m_insertElementAt_2__pOI(this : INTEGER64; p_obj : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_obj := p_obj;
    l_index := p_index;
    Vector__m_insertElementAt_2__hOI(this, l_obj, l_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_insertElementAt_2__pOI;
PROCEDURE ABVector__m_removeElement_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Vector__m_removeElement_1__hO(this, l_obj);
    RETURN 0;
END ABVector__m_removeElement_1__pO;
PROCEDURE ABVector__m_removeAllElements_0(this : INTEGER64) : INTEGER64;
BEGIN
    Vector__m_removeAllElements_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_removeAllElements_0;
PROCEDURE ABVector__m_clone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_clone_0(this);
    RETURN 0;
END ABVector__m_clone_0;
PROCEDURE ABVector__m_toArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_toArray_0(this);
    RETURN 0;
END ABVector__m_toArray_0;
PROCEDURE ABVector__m_set_2__pIO(this : INTEGER64; p_index : INTEGER64; p_element : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_element : INTEGER64;
BEGIN
    l_index := p_index;
    l_element := p_element;
    RETURN Vector__m_set_2__hIO(this, l_index, l_element);
    RETURN 0;
END ABVector__m_set_2__pIO;
PROCEDURE ABVector__m_add_1__pO(this : INTEGER64; p_element : INTEGER64) : INTEGER64;
VAR
    l_element : INTEGER64;
BEGIN
    l_element := p_element;
    RETURN Vector__m_add_1__hO(this, l_element);
    RETURN 0;
END ABVector__m_add_1__pO;
PROCEDURE ABVector__m_remove_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Vector__m_remove_1__hO(this, l_obj);
    RETURN 0;
END ABVector__m_remove_1__pO;
PROCEDURE ABVector__m_add_2__pIO(this : INTEGER64; p_index : INTEGER64; p_element : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_element : INTEGER64;
BEGIN
    l_index := p_index;
    l_element := p_element;
    Vector__m_add_2__hIO(this, l_index, l_element);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_add_2__pIO;
PROCEDURE ABVector__m_remove_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN Vector__m_remove_1__hI(this, l_index);
    RETURN 0;
END ABVector__m_remove_1__pI;
PROCEDURE ABVector__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    Vector__m_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_clear_0;
PROCEDURE ABVector__m_equals_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Vector__m_equals_1__hO(this, l_obj);
    RETURN 0;
END ABVector__m_equals_1__pO;
PROCEDURE ABVector__m_hashCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_hashCode_0(this);
    RETURN 0;
END ABVector__m_hashCode_0;
PROCEDURE ABVector__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Vector__m_toString_0(this);
    RETURN 0;
END ABVector__m_toString_0;
PROCEDURE ABVector__m_removeRange_2__pII(this : INTEGER64; p_fromIndex : INTEGER64; p_toIndex : INTEGER64) : INTEGER64;
VAR
    l_fromIndex : INTEGER64;
    l_toIndex : INTEGER64;
BEGIN
    l_fromIndex := p_fromIndex;
    l_toIndex := p_toIndex;
    Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABVector__m_removeRange_2__pII;

