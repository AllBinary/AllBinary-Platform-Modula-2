(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media *)
(* jclass ScaleProperties extends Object *)
(* jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale *)
VAR ScaleProperties__sinit : INTEGER64 = 0;
VAR ScaleProperties__sv_instance : INTEGER64 = 0;
PROCEDURE ScaleProperties__sget_instance() : INTEGER64;
BEGIN
    ScaleProperties__clinit();
    RETURN ScaleProperties__sv_instance;
END ScaleProperties__sget_instance;
PROCEDURE ScaleProperties__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ScaleProperties__clinit();
    ScaleProperties__sv_instance := v;
    RETURN v;
END ScaleProperties__sset_instance;
PROCEDURE ScaleProperties__clinit() : INTEGER64;
BEGIN
    IF (ScaleProperties__sinit # 0) THEN
        RETURN 0;
    END;
    ScaleProperties__sinit := 1;
    Object__clinit();
    ScaleProperties__sv_instance := ScaleProperties__new_0();
    RETURN 0;
END ScaleProperties__clinit;
PROCEDURE ScaleProperties__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ScaleProperties__uset_scaleX(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScaleProperties__uset_scaleY(this, jd(1.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ScaleProperties__initFields;
PROCEDURE ScaleProperties__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ScaleProperties__initFields(this);
END ScaleProperties__init_0;
PROCEDURE ScaleProperties__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScaleProperties__clinit();
    this := jnew(jcid_ScaleProperties, jsize_ScaleProperties);
    ScaleProperties__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScaleProperties__new_0;
PROCEDURE ScaleProperties__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str("scaleX: ")), ScaleProperties__uget_scaleX(this)), jr_str("scaleY: ")), ScaleProperties__uget_scaleY(this)), jr_str("scaleWidth: ")), ScaleProperties__uget_scaleWidth(this)), jr_str("scaleHeight: ")), ScaleProperties__uget_scaleHeight(this)));
    RETURN 0;
END ScaleProperties__m_toString_0;

