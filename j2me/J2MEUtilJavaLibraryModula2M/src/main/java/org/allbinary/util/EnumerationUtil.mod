(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass EnumerationUtil extends Object *)
VAR EnumerationUtil__sinit : INTEGER64 = 0;
VAR EnumerationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE EnumerationUtil__sget_instance() : INTEGER64;
BEGIN
    EnumerationUtil__clinit();
    RETURN EnumerationUtil__sv_instance;
END EnumerationUtil__sget_instance;
PROCEDURE EnumerationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    EnumerationUtil__clinit();
    EnumerationUtil__sv_instance := v;
    RETURN v;
END EnumerationUtil__sset_instance;
PROCEDURE EnumerationUtil__clinit() : INTEGER64;
BEGIN
    IF (EnumerationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    EnumerationUtil__sinit := 1;
    Object__clinit();
    EnumerationUtil__sv_instance := EnumerationUtil__new_0();
    RETURN 0;
END EnumerationUtil__clinit;
PROCEDURE EnumerationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EnumerationUtil__initFields;
PROCEDURE EnumerationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN EnumerationUtil__initFields(this);
END EnumerationUtil__init_0;
PROCEDURE EnumerationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EnumerationUtil__clinit();
    this := jnew(jcid_EnumerationUtil, jsize_EnumerationUtil);
    EnumerationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EnumerationUtil__new_0;
PROCEDURE EnumerationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    EnumerationUtil__clinit();
    RETURN EnumerationUtil__sget_instance();
    RETURN 0;
END EnumerationUtil__s_getInstance_0;
PROCEDURE EnumerationUtil__m_hasMoreElements_1__pO(this : INTEGER64; p_enumeration : INTEGER64) : INTEGER64;
VAR
    l_enumeration : INTEGER64;
BEGIN
    l_enumeration := p_enumeration;
    RETURN jm_hasMoreElements_0(l_enumeration);
    RETURN 0;
END EnumerationUtil__m_hasMoreElements_1__pO;
PROCEDURE EnumerationUtil__m_nextElement_1__pO(this : INTEGER64; p_enumeration : INTEGER64) : INTEGER64;
VAR
    l_enumeration : INTEGER64;
BEGIN
    l_enumeration := p_enumeration;
    RETURN jm_nextElement_0(l_enumeration);
    RETURN 0;
END EnumerationUtil__m_nextElement_1__pO;
PROCEDURE EnumerationUtil__m_getAsArray_1__pO(this : INTEGER64; p_enumeration : INTEGER64) : INTEGER64;
VAR
    l_enumeration : INTEGER64;
    l_basicArrayList : INTEGER64;
BEGIN
    l_enumeration := p_enumeration;
    l_basicArrayList := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration)) DO
        jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toArray_0(l_basicArrayList);
    RETURN 0;
END EnumerationUtil__m_getAsArray_1__pO;

