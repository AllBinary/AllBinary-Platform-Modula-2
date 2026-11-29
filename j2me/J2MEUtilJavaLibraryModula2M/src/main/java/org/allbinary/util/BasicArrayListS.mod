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
(* jpackage org.allbinary.util *)
(* jclass BasicArrayListS extends BasicArrayList *)
VAR BasicArrayListS__sinit : INTEGER64 = 0;
PROCEDURE BasicArrayListS__clinit() : INTEGER64;
BEGIN
    IF (BasicArrayListS__sinit # 0) THEN
        RETURN 0;
    END;
    BasicArrayListS__sinit := 1;
    BasicArrayList__clinit();
    RETURN 0;
END BasicArrayListS__clinit;
PROCEDURE BasicArrayListS__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicArrayListS__initFields;
PROCEDURE BasicArrayListS__init_1(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicArrayListS__initFields(this);
    IF jt(jb((l_size < 0))) THEN
        jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Init Size Exception: ")), l_size))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BasicArrayListS__uset_objectArray(this, jr_newArray(l_size));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicArrayListS__init_1;
PROCEDURE BasicArrayListS__new_1(p_size : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicArrayListS__clinit();
    this := jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
    BasicArrayListS__init_1(this, p_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicArrayListS__new_1;

