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
(* jpackage org.allbinary.logic.communication.http *)
(* jclass AcceptableResponseUtil extends Object *)
(* jfield AcceptableResponseUtil candidateVector tagNameVector *)
VAR AcceptableResponseUtil__sinit : INTEGER64 = 0;
VAR AcceptableResponseUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AcceptableResponseUtil__sget_instance() : INTEGER64;
BEGIN
    AcceptableResponseUtil__clinit();
    RETURN AcceptableResponseUtil__sv_instance;
END AcceptableResponseUtil__sget_instance;
PROCEDURE AcceptableResponseUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AcceptableResponseUtil__clinit();
    AcceptableResponseUtil__sv_instance := v;
    RETURN v;
END AcceptableResponseUtil__sset_instance;
PROCEDURE AcceptableResponseUtil__clinit() : INTEGER64;
BEGIN
    IF (AcceptableResponseUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AcceptableResponseUtil__sinit := 1;
    Object__clinit();
    AcceptableResponseUtil__sv_instance := AcceptableResponseUtil__new_0();
    jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AcceptableResponseUtil__clinit;
PROCEDURE AcceptableResponseUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AcceptableResponseUtil__initFields;
PROCEDURE AcceptableResponseUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AcceptableResponseUtil__initFields(this);
END AcceptableResponseUtil__init_0;
PROCEDURE AcceptableResponseUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AcceptableResponseUtil__clinit();
    this := jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
    AcceptableResponseUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AcceptableResponseUtil__new_0;
PROCEDURE AcceptableResponseUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AcceptableResponseUtil__clinit();
    RETURN AcceptableResponseUtil__sget_instance();
    RETURN 0;
END AcceptableResponseUtil__s_getInstance_0;
PROCEDURE AcceptableResponseUtil__m_get_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index);
    RETURN 0;
END AcceptableResponseUtil__m_get_1__pI;
PROCEDURE AcceptableResponseUtil__m_getTagName_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index);
    RETURN 0;
END AcceptableResponseUtil__m_getTagName_1__pI;
PROCEDURE AcceptableResponseUtil__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(AcceptableResponseUtil__uget_candidateVector(this));
    RETURN 0;
END AcceptableResponseUtil__m_size_0;

