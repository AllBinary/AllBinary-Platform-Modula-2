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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache *)
(* jfield KeylessBasicArrayListCache logUtil basicArrayListUtil *)
VAR KeylessBasicArrayListCache__sinit : INTEGER64 = 0;
PROCEDURE KeylessBasicArrayListCache__clinit() : INTEGER64;
BEGIN
    IF (KeylessBasicArrayListCache__sinit # 0) THEN
        RETURN 0;
    END;
    KeylessBasicArrayListCache__sinit := 1;
    IndexedBasicArrayListCache__clinit();
    RETURN 0;
END KeylessBasicArrayListCache__clinit;
PROCEDURE KeylessBasicArrayListCache__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeylessBasicArrayListCache__initFields;
PROCEDURE KeylessBasicArrayListCache__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    IndexedBasicArrayListCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeylessBasicArrayListCache__initFields(this);
    RETURN 0;
END KeylessBasicArrayListCache__init_0;
PROCEDURE KeylessBasicArrayListCache__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeylessBasicArrayListCache__clinit();
    this := jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
    KeylessBasicArrayListCache__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeylessBasicArrayListCache__new_0;
PROCEDURE KeylessBasicArrayListCache__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))))) THEN
            jm_addDefault_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_list := jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_list;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeylessBasicArrayListCache__m_get_0;
PROCEDURE KeylessBasicArrayListCache__m_clear_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicArrayList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68422 : BOOLEAN;
BEGIN
    IndexedBasicArrayListCache__m_clear_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicArrayList := 0;
    l_index := ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1));
    jfirst_N68422 := TRUE;
    LOOP
        IF (NOT jfirst_N68422) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68422 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_basicArrayList := (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(l_basicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeylessBasicArrayListCache__m_clear_0;
PROCEDURE KeylessBasicArrayListCache__m_log_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_S_LABEL : INTEGER64;
    l_basicArrayList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68816 : BOOLEAN;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("S: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_S_LABEL := jr_str(" s: ");
    l_basicArrayList := 0;
    l_index := ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1));
    jfirst_N68816 := TRUE;
    LOOP
        IF (NOT jfirst_N68816) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N68816 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_S_LABEL);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicArrayList := (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END KeylessBasicArrayListCache__m_log_0;

