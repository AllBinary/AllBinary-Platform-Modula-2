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
(* jclass ImageCacheable extends Object *)
(* jfield ImageCacheable name *)
VAR ImageCacheable__sinit : INTEGER64 = 0;
PROCEDURE ImageCacheable__clinit() : INTEGER64;
BEGIN
    IF (ImageCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    ImageCacheable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageCacheable__clinit;
PROCEDURE ImageCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageCacheable__initFields;
PROCEDURE ImageCacheable__init_2(this : INTEGER64; p_name : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_anyType : INTEGER64;
BEGIN
    l_name := p_name;
    l_anyType := p_anyType;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageCacheable__initFields(this);
    RETURN 0;
END ImageCacheable__init_2;
PROCEDURE ImageCacheable__new_2(p_name : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageCacheable__clinit();
    this := jnew(jcid_ImageCacheable, jsize_ImageCacheable);
    ImageCacheable__init_2(this, p_name, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageCacheable__new_2;
PROCEDURE ImageCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageCacheable__uget_name(this);
    RETURN 0;
END ImageCacheable__m_getKey_0;
PROCEDURE ImageCacheable__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageCacheable__uget_name(this);
    RETURN 0;
END ImageCacheable__m_toString_0;

