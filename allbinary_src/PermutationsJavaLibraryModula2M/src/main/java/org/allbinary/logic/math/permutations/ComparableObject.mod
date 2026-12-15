(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.logic.math.permutations *)
(* jclass ComparableObject extends Object implements Comparable *)
VAR ComparableObject__sinit : INTEGER64 = 0;
PROCEDURE ComparableObject__clinit() : INTEGER64;
BEGIN
    IF (ComparableObject__sinit # 0) THEN
        RETURN 0;
    END;
    ComparableObject__sinit := 1;
    Object__clinit();
    RETURN 0;
END ComparableObject__clinit;
PROCEDURE ComparableObject__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ComparableObject__initFields;
PROCEDURE ComparableObject__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ComparableObject__initFields(this);
END ComparableObject__init_0;
PROCEDURE ComparableObject__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ComparableObject__clinit();
    this := jnew(jcid_ComparableObject, jsize_ComparableObject);
    ComparableObject__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ComparableObject__new_0;
PROCEDURE ComparableObject__m_compareTo_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    IF jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) THEN
        RETURN ((-1));
    ELSIF jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END ComparableObject__m_compareTo_1__pO;

