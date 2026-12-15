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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.resources *)
(* jclass KeyValueFactory extends Object *)
(* jfield KeyValueFactory MAP *)
VAR KeyValueFactory__sinit : INTEGER64 = 0;
VAR KeyValueFactory__sv_instance : INTEGER64 = 0;
PROCEDURE KeyValueFactory__sget_instance() : INTEGER64;
BEGIN
    KeyValueFactory__clinit();
    RETURN KeyValueFactory__sv_instance;
END KeyValueFactory__sget_instance;
PROCEDURE KeyValueFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    KeyValueFactory__clinit();
    KeyValueFactory__sv_instance := v;
    RETURN v;
END KeyValueFactory__sset_instance;
PROCEDURE KeyValueFactory__clinit() : INTEGER64;
BEGIN
    IF (KeyValueFactory__sinit # 0) THEN
        RETURN 0;
    END;
    KeyValueFactory__sinit := 1;
    Object__clinit();
    KeyValueFactory__sv_instance := KeyValueFactory__new_0();
    RETURN 0;
END KeyValueFactory__clinit;
PROCEDURE KeyValueFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END KeyValueFactory__initFields;
PROCEDURE KeyValueFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN KeyValueFactory__initFields(this);
END KeyValueFactory__init_0;
PROCEDURE KeyValueFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeyValueFactory__clinit();
    this := jnew(jcid_KeyValueFactory, jsize_KeyValueFactory);
    KeyValueFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeyValueFactory__new_0;
PROCEDURE KeyValueFactory__s_getInstance_0() : INTEGER64;
BEGIN
    KeyValueFactory__clinit();
    RETURN KeyValueFactory__sget_instance();
    RETURN 0;
END KeyValueFactory__s_getInstance_0;
PROCEDURE KeyValueFactory__m_get_1__pS(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    IF jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key))) THEN
        RETURN l_key;
    END;
    RETURN jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key);
    RETURN 0;
END KeyValueFactory__m_get_1__pS;

