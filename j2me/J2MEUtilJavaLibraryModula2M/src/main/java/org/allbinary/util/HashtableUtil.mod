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
(* jpackage org.allbinary.util *)
(* jclass HashtableUtil extends Object *)
(* jfield HashtableUtil enumerationUtil *)
VAR HashtableUtil__sinit : INTEGER64 = 0;
VAR HashtableUtil__sv_instance : INTEGER64 = 0;
PROCEDURE HashtableUtil__sget_instance() : INTEGER64;
BEGIN
    HashtableUtil__clinit();
    RETURN HashtableUtil__sv_instance;
END HashtableUtil__sget_instance;
PROCEDURE HashtableUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HashtableUtil__clinit();
    HashtableUtil__sv_instance := v;
    RETURN v;
END HashtableUtil__sset_instance;
PROCEDURE HashtableUtil__clinit() : INTEGER64;
BEGIN
    IF (HashtableUtil__sinit # 0) THEN
        RETURN 0;
    END;
    HashtableUtil__sinit := 1;
    Object__clinit();
    HashtableUtil__sv_instance := HashtableUtil__new_0();
    RETURN 0;
END HashtableUtil__clinit;
PROCEDURE HashtableUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HashtableUtil__initFields;
PROCEDURE HashtableUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HashtableUtil__initFields(this);
END HashtableUtil__init_0;
PROCEDURE HashtableUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HashtableUtil__clinit();
    this := jnew(jcid_HashtableUtil, jsize_HashtableUtil);
    HashtableUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HashtableUtil__new_0;
PROCEDURE HashtableUtil__s_getInstance_0() : INTEGER64;
BEGIN
    HashtableUtil__clinit();
    RETURN HashtableUtil__sget_instance();
    RETURN 0;
END HashtableUtil__s_getInstance_0;
PROCEDURE HashtableUtil__m_putAll_2__pOO(this : INTEGER64; p_fromHashtable : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_fromHashtable : INTEGER64;
    l_hashtable : INTEGER64;
    l_enumeration : INTEGER64;
    l_keyCanBeNull : INTEGER64;
    l_valueCanBeNull : INTEGER64;
BEGIN
    l_fromHashtable := p_fromHashtable;
    l_hashtable := p_hashtable;
    l_enumeration := jm_keys_0(l_fromHashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyCanBeNull := 0;
    l_valueCanBeNull := 0;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) DO
        l_keyCanBeNull := jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_valueCanBeNull := jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_valueCanBeNull = 0))) THEN
        ELSE
            jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HashtableUtil__m_putAll_2__pOO;
PROCEDURE HashtableUtil__m_getKeysAsArray_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_objectArray : INTEGER64;
    l_index : INTEGER64;
    l_enumeration : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_objectArray := jr_newArray(jm_size_0(l_hashtable));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_enumeration := jm_keys_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) DO
        jr_aset(l_objectArray, jr_postinc(l_index), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_objectArray;
    RETURN 0;
END HashtableUtil__m_getKeysAsArray_1__pO;
PROCEDURE HashtableUtil__m_getKeysAsList_1__pO(this : INTEGER64; p_hashtable : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_list : INTEGER64;
    l_enumeration : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_list := BasicArrayListS__new_1(jm_size_0(l_hashtable));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_enumeration := jm_keys_0(l_hashtable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WHILE jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) DO
        jm_add_1__hU(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_list;
    RETURN 0;
END HashtableUtil__m_getKeysAsList_1__pO;

