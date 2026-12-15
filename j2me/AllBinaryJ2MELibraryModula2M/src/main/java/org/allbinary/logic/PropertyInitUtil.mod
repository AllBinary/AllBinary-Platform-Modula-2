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
(* jclass PropertyInitUtil extends Object *)
VAR PropertyInitUtil__sinit : INTEGER64 = 0;
VAR PropertyInitUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PropertyInitUtil__sget_instance() : INTEGER64;
BEGIN
    PropertyInitUtil__clinit();
    RETURN PropertyInitUtil__sv_instance;
END PropertyInitUtil__sget_instance;
PROCEDURE PropertyInitUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PropertyInitUtil__clinit();
    PropertyInitUtil__sv_instance := v;
    RETURN v;
END PropertyInitUtil__sset_instance;
PROCEDURE PropertyInitUtil__clinit() : INTEGER64;
BEGIN
    IF (PropertyInitUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PropertyInitUtil__sinit := 1;
    Object__clinit();
    PropertyInitUtil__sv_instance := PropertyInitUtil__new_0();
    RETURN 0;
END PropertyInitUtil__clinit;
PROCEDURE PropertyInitUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PropertyInitUtil__initFields;
PROCEDURE PropertyInitUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PropertyInitUtil__initFields(this);
END PropertyInitUtil__init_0;
PROCEDURE PropertyInitUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PropertyInitUtil__clinit();
    this := jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
    PropertyInitUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PropertyInitUtil__new_0;
PROCEDURE PropertyInitUtil__s_getInstance_1__pI(p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_commonStrings : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    PropertyInitUtil__clinit();
    l_value := p_value;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PropertyInitUtil__sget_instance();
    RETURN 0;
END PropertyInitUtil__s_getInstance_1__pI;

