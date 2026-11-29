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
(* jpackage org.allbinary.logic *)
(* jclass StdUtil extends Object *)
(* jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP *)
VAR StdUtil__sinit : INTEGER64 = 0;
VAR StdUtil__sv_instance : INTEGER64 = 0;
PROCEDURE StdUtil__sget_instance() : INTEGER64;
BEGIN
    StdUtil__clinit();
    RETURN StdUtil__sv_instance;
END StdUtil__sget_instance;
PROCEDURE StdUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    StdUtil__clinit();
    StdUtil__sv_instance := v;
    RETURN v;
END StdUtil__sset_instance;
PROCEDURE StdUtil__clinit() : INTEGER64;
BEGIN
    IF (StdUtil__sinit # 0) THEN
        RETURN 0;
    END;
    StdUtil__sinit := 1;
    Object__clinit();
    StdUtil__sv_instance := StdUtil__new_0();
    RETURN 0;
END StdUtil__clinit;
PROCEDURE StdUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StdUtil__initFields;
PROCEDURE StdUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StdUtil__initFields(this);
END StdUtil__init_0;
PROCEDURE StdUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StdUtil__clinit();
    this := jnew(jcid_StdUtil, jsize_StdUtil);
    StdUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StdUtil__new_0;
PROCEDURE StdUtil__s_getInstance_0() : INTEGER64;
BEGIN
    StdUtil__clinit();
    RETURN StdUtil__sget_instance();
    RETURN 0;
END StdUtil__s_getInstance_0;
PROCEDURE StdUtil__m_createStack_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ABStack__new_0();
    RETURN 0;
END StdUtil__m_createStack_0;
PROCEDURE StdUtil__m_createVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ABVector__new_0();
    RETURN 0;
END StdUtil__m_createVector_0;
PROCEDURE StdUtil__m_createHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ABHashtable__new_0();
    RETURN 0;
END StdUtil__m_createHashtable_0;
PROCEDURE StdUtil__m_createHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ABHashMap__new_0();
    RETURN 0;
END StdUtil__m_createHashMap_0;

