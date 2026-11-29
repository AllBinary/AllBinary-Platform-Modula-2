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
(* jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface *)
VAR BasicArrayListCacheable__sinit : INTEGER64 = 0;
PROCEDURE BasicArrayListCacheable__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayListCacheable__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayListCacheable__sinit := 1;
    BasicArrayListD__clinit();
    RETURN 0;
END BasicArrayListCacheable__clinit;
PROCEDURE BasicArrayListCacheable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicArrayListCacheable__initFields;
PROCEDURE BasicArrayListCacheable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicArrayListD__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicArrayListCacheable__initFields(this);
END BasicArrayListCacheable__init_0;
PROCEDURE BasicArrayListCacheable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayListCacheable__clinit();
    this := jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable);
    BasicArrayListCacheable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayListCacheable__new_0;
PROCEDURE BasicArrayListCacheable__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END BasicArrayListCacheable__m_getKey_0;

