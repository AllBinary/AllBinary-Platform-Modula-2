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
(* jpackage org.allbinary.data.tables *)
(* jclass TableDataFactory extends Object *)
(* jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING *)
VAR TableDataFactory__sinit : INTEGER64 = 0;
VAR TableDataFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TableDataFactory__sget_instance() : INTEGER64;
BEGIN
    TableDataFactory__clinit();
    RETURN TableDataFactory__sv_instance;
END TableDataFactory__sget_instance;
PROCEDURE TableDataFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TableDataFactory__clinit();
    TableDataFactory__sv_instance := v;
    RETURN v;
END TableDataFactory__sset_instance;
PROCEDURE TableDataFactory__clinit() : INTEGER64;
BEGIN
    IF (TableDataFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TableDataFactory__sinit := 1;
    Object__clinit();
    TableDataFactory__sv_instance := TableDataFactory__new_0();
    RETURN 0;
END TableDataFactory__clinit;
PROCEDURE TableDataFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TableDataFactory__initFields;
PROCEDURE TableDataFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TableDataFactory__initFields(this);
END TableDataFactory__init_0;
PROCEDURE TableDataFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TableDataFactory__clinit();
    this := jnew(jcid_TableDataFactory, jsize_TableDataFactory);
    TableDataFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TableDataFactory__new_0;
PROCEDURE TableDataFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TableDataFactory__clinit();
    RETURN TableDataFactory__sget_instance();
    RETURN 0;
END TableDataFactory__s_getInstance_0;

