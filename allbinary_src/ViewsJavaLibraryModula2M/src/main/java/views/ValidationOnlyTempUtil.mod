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
(* jpackage views *)
(* jclass ValidationOnlyTempUtil extends Object *)
(* jfield ValidationOnlyTempUtil logUtil *)
VAR ValidationOnlyTempUtil__sinit : INTEGER64 = 0;
VAR ValidationOnlyTempUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ValidationOnlyTempUtil__sget_instance() : INTEGER64;
BEGIN
    ValidationOnlyTempUtil__clinit();
    RETURN ValidationOnlyTempUtil__sv_instance;
END ValidationOnlyTempUtil__sget_instance;
PROCEDURE ValidationOnlyTempUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ValidationOnlyTempUtil__clinit();
    ValidationOnlyTempUtil__sv_instance := v;
    RETURN v;
END ValidationOnlyTempUtil__sset_instance;
PROCEDURE ValidationOnlyTempUtil__clinit() : INTEGER64;
BEGIN
    IF (ValidationOnlyTempUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ValidationOnlyTempUtil__sinit := 1;
    Object__clinit();
    ValidationOnlyTempUtil__sv_instance := ValidationOnlyTempUtil__new_0();
    RETURN 0;
END ValidationOnlyTempUtil__clinit;
PROCEDURE ValidationOnlyTempUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationOnlyTempUtil__initFields;
PROCEDURE ValidationOnlyTempUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ValidationOnlyTempUtil__clinit();
    RETURN ValidationOnlyTempUtil__sget_instance();
    RETURN 0;
END ValidationOnlyTempUtil__s_getInstance_0;
PROCEDURE ValidationOnlyTempUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ValidationOnlyTempUtil__initFields(this);
    RETURN 0;
END ValidationOnlyTempUtil__init_0;
PROCEDURE ValidationOnlyTempUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ValidationOnlyTempUtil__clinit();
    this := jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
    ValidationOnlyTempUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ValidationOnlyTempUtil__new_0;
PROCEDURE ValidationOnlyTempUtil__m_view_1__pO(this : INTEGER64; p_validationComponentInterface : INTEGER64) : INTEGER64;
VAR
    l_validationComponentInterface : INTEGER64;
    l_commonStrings : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_validationComponentInterface := p_validationComponentInterface;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str("view()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("view()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ValidationOnlyTempUtil__m_view_1__pO;

