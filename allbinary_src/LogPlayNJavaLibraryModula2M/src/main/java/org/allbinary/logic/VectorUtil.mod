(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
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
(* jclass VectorUtil extends Object *)
VAR VectorUtil__sinit : INTEGER64 = 0;
VAR VectorUtil__sv_instance : INTEGER64 = 0;
PROCEDURE VectorUtil__sget_instance() : INTEGER64;
BEGIN
    VectorUtil__clinit();
    RETURN VectorUtil__sv_instance;
END VectorUtil__sget_instance;
PROCEDURE VectorUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    VectorUtil__clinit();
    VectorUtil__sv_instance := v;
    RETURN v;
END VectorUtil__sset_instance;
PROCEDURE VectorUtil__clinit() : INTEGER64;
BEGIN
    IF (VectorUtil__sinit # 0) THEN
        RETURN 0;
    END;
    VectorUtil__sinit := 1;
    Object__clinit();
    VectorUtil__sv_instance := VectorUtil__new_0();
    RETURN 0;
END VectorUtil__clinit;
PROCEDURE VectorUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VectorUtil__initFields;
PROCEDURE VectorUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN VectorUtil__initFields(this);
END VectorUtil__init_0;
PROCEDURE VectorUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VectorUtil__clinit();
    this := jnew(jcid_VectorUtil, jsize_VectorUtil);
    VectorUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VectorUtil__new_0;
PROCEDURE VectorUtil__s_getInstance_0() : INTEGER64;
BEGIN
    VectorUtil__clinit();
    RETURN VectorUtil__sget_instance();
    RETURN 0;
END VectorUtil__s_getInstance_0;
PROCEDURE VectorUtil__m_getSize_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_vector := l_anyType;
    RETURN jm_size_0(l_vector);
    RETURN 0;
END VectorUtil__m_getSize_1__pO;
PROCEDURE VectorUtil__m_elementAt_2__pOI(this : INTEGER64; p_anyType : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_index : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_index := p_index;
    l_vector := l_anyType;
    RETURN jm_elementAt_1__hI(l_vector, l_index);
    RETURN 0;
END VectorUtil__m_elementAt_2__pOI;

