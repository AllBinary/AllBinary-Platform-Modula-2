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
(* jpackage org.allbinary.business.user.password *)
(* jclass Password extends Object *)
(* jfield Password logUtil password *)
VAR Password__sinit : INTEGER64 = 0;
PROCEDURE Password__clinit() : INTEGER64;
BEGIN
    IF (Password__sinit # 0) THEN
        RETURN 0;
    END;
    Password__sinit := 1;
    Object__clinit();
    RETURN 0;
END Password__clinit;
PROCEDURE Password__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Password__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Password__initFields;
PROCEDURE Password__init_1(this : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_password : INTEGER64;
BEGIN
    l_password := p_password;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Password__initFields(this);
    Password__uset_password(this, l_password);
    RETURN 0;
END Password__init_1;
PROCEDURE Password__new_1(p_password : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Password__clinit();
    this := jnew(jcid_Password, jsize_Password);
    Password__init_1(this, p_password);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Password__new_1;
PROCEDURE Password__m_set_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Password__uset_password(this, l_value);
    RETURN 0;
END Password__m_set_1__pS;
PROCEDURE Password__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Password__uget_password(this);
    RETURN 0;
END Password__m_get_0;
PROCEDURE Password__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonStrings : INTEGER64;
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_valid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(Password__uget_logUtil(this), jr_concat(jr_str("Password: "), Password__uget_password(this)), this, jgetf_IS_VALID(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(Password__uget_logUtil(this), jr_str("Password is invalid"), this, jgetf_IS_VALID(l_commonStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_valid := 0;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(Password__uget_logUtil(this), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Password__m_isValid_0;
PROCEDURE Password__m_getValidationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
BEGIN
    IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) THEN
        RETURN jr_str("Please enter a Password with more than 6 characters.<br />");
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_EMPTY_STRING(l_stringUtil);
    RETURN 0;
END Password__m_getValidationInfo_0;
PROCEDURE Password__m_toVector_1__pS(this : INTEGER64; p_secret : INTEGER64) : INTEGER64;
VAR
    l_secret : INTEGER64;
    l_random : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_secret := p_secret;
    Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_vector, l_secret);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END Password__m_toVector_1__pS;
PROCEDURE Password__m_toHashMap_1__pS(this : INTEGER64; p_secret : INTEGER64) : INTEGER64;
VAR
    l_secret : INTEGER64;
    l_values : INTEGER64;
    l_random : INTEGER64;
BEGIN
    l_secret := p_secret;
    Password__uset_password(this, jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), Password__uget_password(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_random := jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSU(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS(SuperCrypt__new_1(l_random), Password__uget_password(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END Password__m_toHashMap_1__pS;

