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
(* jclass NullUtil extends Object *)
(* jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY *)
VAR NullUtil__sinit : INTEGER64 = 0;
VAR NullUtil__sv_instance : INTEGER64 = 0;
PROCEDURE NullUtil__sget_instance() : INTEGER64;
BEGIN
    NullUtil__clinit();
    RETURN NullUtil__sv_instance;
END NullUtil__sget_instance;
PROCEDURE NullUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    NullUtil__clinit();
    NullUtil__sv_instance := v;
    RETURN v;
END NullUtil__sset_instance;
PROCEDURE NullUtil__clinit() : INTEGER64;
BEGIN
    IF (NullUtil__sinit # 0) THEN
        RETURN 0;
    END;
    NullUtil__sinit := 1;
    Object__clinit();
    NullUtil__sv_instance := NullUtil__new_0();
    RETURN 0;
END NullUtil__clinit;
PROCEDURE NullUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullUtil__uset_NULL_OBJECT(this, Object__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_CLASS(this, jr_classOfObject(NullUtil__uget_NULL_OBJECT(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_OBJECT_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_CHAR_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_BYTE_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_INT_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_INT_ARRAY_ARRAY(this, jr_newArray2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this, jr_newArray3(0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullUtil__uset_NULL_FLOAT_ARRAY(this, jr_newArray(0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullUtil__initFields;
PROCEDURE NullUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullUtil__initFields(this);
END NullUtil__init_0;
PROCEDURE NullUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullUtil__clinit();
    this := jnew(jcid_NullUtil, jsize_NullUtil);
    NullUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullUtil__new_0;
PROCEDURE NullUtil__s_getInstance_0() : INTEGER64;
BEGIN
    NullUtil__clinit();
    RETURN NullUtil__sget_instance();
    RETURN 0;
END NullUtil__s_getInstance_0;

