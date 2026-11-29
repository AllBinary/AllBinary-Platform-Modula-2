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
(* jpackage org.allbinary.logic.math *)
(* jclass PrimitiveIntUtil extends Object *)
VAR PrimitiveIntUtil__sinit : INTEGER64 = 0;
PROCEDURE PrimitiveIntUtil__clinit() : INTEGER64;
BEGIN
    IF (PrimitiveIntUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PrimitiveIntUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END PrimitiveIntUtil__clinit;
PROCEDURE PrimitiveIntUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PrimitiveIntUtil__initFields;
PROCEDURE PrimitiveIntUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrimitiveIntUtil__initFields(this);
    RETURN 0;
END PrimitiveIntUtil__init_0;
PROCEDURE PrimitiveIntUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrimitiveIntUtil__clinit();
    this := jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil);
    PrimitiveIntUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrimitiveIntUtil__new_0;
PROCEDURE PrimitiveIntUtil__s_getArrayInstance_0() : INTEGER64;
BEGIN
    PrimitiveIntUtil__clinit();
    RETURN jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
    RETURN 0;
END PrimitiveIntUtil__s_getArrayInstance_0;
PROCEDURE PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0() : INTEGER64;
BEGIN
    PrimitiveIntUtil__clinit();
    RETURN jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0());
    RETURN 0;
END PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0;

