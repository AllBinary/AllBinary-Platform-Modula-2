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
(* jpackage org.allbinary.input.media.image *)
(* jclass InputImageType extends Object *)
(* jfield InputImageType name index *)
VAR InputImageType__sinit : INTEGER64 = 0;
VAR InputImageType__sv_hashMap : INTEGER64 = 0;
PROCEDURE InputImageType__sget_hashMap() : INTEGER64;
BEGIN
    InputImageType__clinit();
    RETURN InputImageType__sv_hashMap;
END InputImageType__sget_hashMap;
PROCEDURE InputImageType__sset_hashMap(v : INTEGER64) : INTEGER64;
BEGIN
    InputImageType__clinit();
    InputImageType__sv_hashMap := v;
    RETURN v;
END InputImageType__sset_hashMap;
VAR InputImageType__sv_TYPE_VECTOR : INTEGER64 = 0;
PROCEDURE InputImageType__sget_TYPE_VECTOR() : INTEGER64;
BEGIN
    InputImageType__clinit();
    RETURN InputImageType__sv_TYPE_VECTOR;
END InputImageType__sget_TYPE_VECTOR;
PROCEDURE InputImageType__sset_TYPE_VECTOR(v : INTEGER64) : INTEGER64;
BEGIN
    InputImageType__clinit();
    InputImageType__sv_TYPE_VECTOR := v;
    RETURN v;
END InputImageType__sset_TYPE_VECTOR;
VAR InputImageType__sv_CAPTURE : INTEGER64 = 0;
PROCEDURE InputImageType__sget_CAPTURE() : INTEGER64;
BEGIN
    InputImageType__clinit();
    RETURN InputImageType__sv_CAPTURE;
END InputImageType__sget_CAPTURE;
PROCEDURE InputImageType__sset_CAPTURE(v : INTEGER64) : INTEGER64;
BEGIN
    InputImageType__clinit();
    InputImageType__sv_CAPTURE := v;
    RETURN v;
END InputImageType__sset_CAPTURE;
VAR InputImageType__sv_COMPARISON : INTEGER64 = 0;
PROCEDURE InputImageType__sget_COMPARISON() : INTEGER64;
BEGIN
    InputImageType__clinit();
    RETURN InputImageType__sv_COMPARISON;
END InputImageType__sget_COMPARISON;
PROCEDURE InputImageType__sset_COMPARISON(v : INTEGER64) : INTEGER64;
BEGIN
    InputImageType__clinit();
    InputImageType__sv_COMPARISON := v;
    RETURN v;
END InputImageType__sset_COMPARISON;
VAR InputImageType__sv_MOTION : INTEGER64 = 0;
PROCEDURE InputImageType__sget_MOTION() : INTEGER64;
BEGIN
    InputImageType__clinit();
    RETURN InputImageType__sv_MOTION;
END InputImageType__sget_MOTION;
PROCEDURE InputImageType__sset_MOTION(v : INTEGER64) : INTEGER64;
BEGIN
    InputImageType__clinit();
    InputImageType__sv_MOTION := v;
    RETURN v;
END InputImageType__sset_MOTION;
PROCEDURE InputImageType__clinit() : INTEGER64;
BEGIN
    IF (InputImageType__sinit # 0) THEN
        RETURN 0;
    END;
    InputImageType__sinit := 1;
    Object__clinit();
    InputImageType__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    InputImageType__sv_TYPE_VECTOR := BasicArrayListD__new_0();
    InputImageType__sv_CAPTURE := InputImageType__new_2(jr_str("Capture"), 0);
    InputImageType__sv_COMPARISON := InputImageType__new_2(jr_str("Comparison"), 1);
    InputImageType__sv_MOTION := InputImageType__new_2(jr_str("Motion"), 2);
    RETURN 0;
END InputImageType__clinit;
PROCEDURE InputImageType__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InputImageType__initFields;
PROCEDURE InputImageType__init_2(this : INTEGER64; p_name : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_name := p_name;
    l_index := p_index;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputImageType__initFields(this);
    InputImageType__uset_name(this, l_name);
    InputImageType__uset_index(this, l_index);
    jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputImageType__init_2;
PROCEDURE InputImageType__new_2(p_name : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputImageType__clinit();
    this := jnew(jcid_InputImageType, jsize_InputImageType);
    InputImageType__init_2(this, p_name, p_index);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputImageType__new_2;
PROCEDURE InputImageType__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_str("ImageType: "), jm_getName_0(this));
    RETURN 0;
END InputImageType__m_toString_0;
PROCEDURE InputImageType__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputImageType__uget_name(this);
    RETURN 0;
END InputImageType__m_getName_0;
PROCEDURE InputImageType__s_getInstance_1__pS(p_imageTypeString : INTEGER64) : INTEGER64;
VAR
    l_imageTypeString : INTEGER64;
BEGIN
    InputImageType__clinit();
    l_imageTypeString := p_imageTypeString;
    RETURN jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString);
    RETURN 0;
END InputImageType__s_getInstance_1__pS;
PROCEDURE InputImageType__s_getAllAsVector_0() : INTEGER64;
BEGIN
    InputImageType__clinit();
    RETURN InputImageType__sget_TYPE_VECTOR();
    RETURN 0;
END InputImageType__s_getAllAsVector_0;
PROCEDURE InputImageType__m_getIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputImageType__uget_index(this);
    RETURN 0;
END InputImageType__m_getIndex_0;

