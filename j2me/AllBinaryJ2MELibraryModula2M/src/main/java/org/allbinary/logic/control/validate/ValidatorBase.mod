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
(* jpackage org.allbinary.logic.control.validate *)
(* jclass ValidatorBase extends Object implements ValidatorBaseInterface *)
VAR ValidatorBase__sinit : INTEGER64 = 0;
VAR ValidatorBase__sv_instance : INTEGER64 = 0;
PROCEDURE ValidatorBase__sget_instance() : INTEGER64;
BEGIN
    ValidatorBase__clinit();
    RETURN ValidatorBase__sv_instance;
END ValidatorBase__sget_instance;
PROCEDURE ValidatorBase__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ValidatorBase__clinit();
    ValidatorBase__sv_instance := v;
    RETURN v;
END ValidatorBase__sset_instance;
PROCEDURE ValidatorBase__clinit() : INTEGER64;
BEGIN
    IF (ValidatorBase__sinit # 0) THEN
        RETURN 0;
    END;
    ValidatorBase__sinit := 1;
    Object__clinit();
    ValidatorBase__sv_instance := ValidatorBase__new_0();
    RETURN 0;
END ValidatorBase__clinit;
PROCEDURE ValidatorBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ValidatorBase__initFields;
PROCEDURE ValidatorBase__s_getInstance_0() : INTEGER64;
BEGIN
    ValidatorBase__clinit();
    RETURN ValidatorBase__sget_instance();
    RETURN 0;
END ValidatorBase__s_getInstance_0;
PROCEDURE ValidatorBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidatorBase__initFields(this);
    RETURN 0;
END ValidatorBase__init_0;
PROCEDURE ValidatorBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidatorBase__clinit();
    this := jnew(jcid_ValidatorBase, jsize_ValidatorBase);
    ValidatorBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidatorBase__new_0;
PROCEDURE ValidatorBase__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_TRUE(BooleanFactory__s_getInstance_0());
    RETURN 0;
END ValidatorBase__m_isValid_0;
PROCEDURE ValidatorBase__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END ValidatorBase__m_validationInfo_0;
PROCEDURE ValidatorBase__m_toHashtable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    RETURN 0;
END ValidatorBase__m_toHashtable_0;
PROCEDURE ValidatorBase__m_toList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
    RETURN 0;
END ValidatorBase__m_toList_0;

