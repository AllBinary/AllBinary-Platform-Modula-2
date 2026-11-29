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
(* jpackage org.allbinary.logic.math *)
(* jclass MathData extends Object *)
(* jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY *)
VAR MathData__sinit : INTEGER64 = 0;
VAR MathData__sv_instance : INTEGER64 = 0;
PROCEDURE MathData__sget_instance() : INTEGER64;
BEGIN
    MathData__clinit();
    RETURN MathData__sv_instance;
END MathData__sget_instance;
PROCEDURE MathData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MathData__clinit();
    MathData__sv_instance := v;
    RETURN v;
END MathData__sset_instance;
PROCEDURE MathData__clinit() : INTEGER64;
BEGIN
    IF (MathData__sinit # 0) THEN
        RETURN 0;
    END;
    MathData__sinit := 1;
    Object__clinit();
    MathData__sv_instance := MathData__new_0();
    RETURN 0;
END MathData__clinit;
PROCEDURE MathData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MathData__uset_PLUS(this, jr_str("+"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MathData__uset_GREATER_THAN(this, jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MathData__initFields;
PROCEDURE MathData__s_getInstance_0() : INTEGER64;
BEGIN
    MathData__clinit();
    RETURN MathData__sget_instance();
    RETURN 0;
END MathData__s_getInstance_0;
PROCEDURE MathData__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonSeps : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MathData__initFields(this);
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MathData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps));
    MathData__uset_MINUS(this, jgetf_DASH(l_commonSeps));
    MathData__uset_DIVIDE(this, jgetf_FORWARD_SLASH(l_commonSeps));
    MathData__uset_MULTIPLY(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MathData__init_0;
PROCEDURE MathData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MathData__clinit();
    this := jnew(jcid_MathData, jsize_MathData);
    MathData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MathData__new_0;

