(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2007 AllBinary  *)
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
(* jpackage org.allbinary.logic.util.cache *)
(* jclass CacheType extends Object *)
(* jfield CacheType vendor type *)
VAR CacheType__sinit : INTEGER64 = 0;
PROCEDURE CacheType__clinit() : INTEGER64;
BEGIN
    IF (CacheType__sinit # 0) THEN
        RETURN 0;
    END;
    CacheType__sinit := 1;
    Object__clinit();
    RETURN 0;
END CacheType__clinit;
PROCEDURE CacheType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CacheType__initFields;
PROCEDURE CacheType__init_2(this : INTEGER64; p_vendor : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    l_vendor : INTEGER64;
    l_type : INTEGER64;
BEGIN
    l_vendor := p_vendor;
    l_type := p_type;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CacheType__initFields(this);
    CacheType__uset_vendor(this, l_vendor);
    CacheType__uset_type(this, l_type);
    RETURN 0;
END CacheType__init_2;
PROCEDURE CacheType__new_2(p_vendor : INTEGER64; p_type : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CacheType__clinit();
    this := jnew(jcid_CacheType, jsize_CacheType);
    CacheType__init_2(this, p_vendor, p_type);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CacheType__new_2;
PROCEDURE CacheType__m_getVendor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CacheType__uget_vendor(this);
    RETURN 0;
END CacheType__m_getVendor_0;
PROCEDURE CacheType__m_getType_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CacheType__uget_type(this);
    RETURN 0;
END CacheType__m_getType_0;
PROCEDURE CacheType__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("CacheType: Vendor: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END CacheType__m_toString_0;

