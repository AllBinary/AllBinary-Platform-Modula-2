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
(* jpackage org.allbinary.business.user.address *)
(* jclass StreetAddress extends Object *)
(* jfield StreetAddress logUtil id name street city state code country isDefault *)
VAR StreetAddress__sinit : INTEGER64 = 0;
PROCEDURE StreetAddress__clinit() : INTEGER64;
BEGIN
    IF (StreetAddress__sinit # 0) THEN
        RETURN 0;
    END;
    StreetAddress__sinit := 1;
    Object__clinit();
    RETURN 0;
END StreetAddress__clinit;
PROCEDURE StreetAddress__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_isDefault(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddress__initFields;
PROCEDURE StreetAddress__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__initFields(this);
    RETURN 0;
END StreetAddress__init_0;
PROCEDURE StreetAddress__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddress__clinit();
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddress__new_0;
PROCEDURE StreetAddress__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_nameNode : INTEGER64;
    l_streetNode : INTEGER64;
    l_cityNode : INTEGER64;
    l_stateNode : INTEGER64;
    l_codeNode : INTEGER64;
    l_countryNode : INTEGER64;
BEGIN
    l_node := p_node;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__initFields(this);
    l_nameNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_streetNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cityNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stateNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_codeNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_countryNode := DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddress__init_1;
PROCEDURE StreetAddress__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddress__clinit();
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddress__new_1;
PROCEDURE StreetAddress__init_b_1(this : INTEGER64; p_streetAddress : INTEGER64) : INTEGER64;
VAR
    l_streetAddress : INTEGER64;
BEGIN
    l_streetAddress := p_streetAddress;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__initFields(this);
    StreetAddress__uset_id(this, jm_getId_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_name(this, jm_getName_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_state(this, jm_getState_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddress__init_b_1;
PROCEDURE StreetAddress__new_b_1(p_streetAddress : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddress__clinit();
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_b_1(this, p_streetAddress);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddress__new_b_1;
PROCEDURE StreetAddress__init_c_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__initFields(this);
    jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddress__init_c_1;
PROCEDURE StreetAddress__new_c_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddress__clinit();
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_c_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddress__new_c_1;
PROCEDURE StreetAddress__init_6(this : INTEGER64; p_name : INTEGER64; p_street : INTEGER64; p_city : INTEGER64; p_state : INTEGER64; p_code : INTEGER64; p_country : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
    l_street : INTEGER64;
    l_city : INTEGER64;
    l_state : INTEGER64;
    l_code : INTEGER64;
    l_country : INTEGER64;
BEGIN
    l_name := p_name;
    l_street := p_street;
    l_city := p_city;
    l_state := p_state;
    l_code := p_code;
    l_country := p_country;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__initFields(this);
    StreetAddress__uset_name(this, l_name);
    StreetAddress__uset_street(this, l_street);
    StreetAddress__uset_city(this, l_city);
    StreetAddress__uset_state(this, l_state);
    StreetAddress__uset_code(this, l_code);
    StreetAddress__uset_country(this, l_country);
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddress__init_6;
PROCEDURE StreetAddress__new_6(p_name : INTEGER64; p_street : INTEGER64; p_city : INTEGER64; p_state : INTEGER64; p_code : INTEGER64; p_country : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddress__clinit();
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddress__new_6;
PROCEDURE StreetAddress__init_d_1(this : INTEGER64; p_address : INTEGER64) : INTEGER64;
VAR
    l_address : INTEGER64;
    l_def : INTEGER64;
BEGIN
    l_address := p_address;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__initFields(this);
    StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_def := jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_def # 0))) AND jt(jb((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) = 0)))))) THEN
        StreetAddress__uset_isDefault(this, 1);
    ELSE
        StreetAddress__uset_isDefault(this, 0);
    END;
    jm_log_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StreetAddress__init_d_1;
PROCEDURE StreetAddress__new_d_1(p_address : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StreetAddress__clinit();
    this := jnew(jcid_StreetAddress, jsize_StreetAddress);
    StreetAddress__init_d_1(this, p_address);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StreetAddress__new_d_1;
PROCEDURE StreetAddress__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str("Created Address: " + CHR(10)), jr_strOf(jm_toHashMap_0(this))), this, jr_str("log"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END StreetAddress__m_log_0;
PROCEDURE StreetAddress__m_setId_1__pS(this : INTEGER64; p_id : INTEGER64) : INTEGER64;
VAR
    l_id : INTEGER64;
BEGIN
    l_id := p_id;
    StreetAddress__uset_id(this, l_id);
    RETURN 0;
END StreetAddress__m_setId_1__pS;
PROCEDURE StreetAddress__m_setName_1__pS(this : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_name : INTEGER64;
BEGIN
    l_name := p_name;
    StreetAddress__uset_name(this, l_name);
    RETURN 0;
END StreetAddress__m_setName_1__pS;
PROCEDURE StreetAddress__m_setStreet_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StreetAddress__uset_street(this, l_value);
    RETURN 0;
END StreetAddress__m_setStreet_1__pS;
PROCEDURE StreetAddress__m_setCity_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StreetAddress__uset_city(this, l_value);
    RETURN 0;
END StreetAddress__m_setCity_1__pS;
PROCEDURE StreetAddress__m_setState_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StreetAddress__uset_state(this, l_value);
    RETURN 0;
END StreetAddress__m_setState_1__pS;
PROCEDURE StreetAddress__m_setCode_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StreetAddress__uset_code(this, l_value);
    RETURN 0;
END StreetAddress__m_setCode_1__pS;
PROCEDURE StreetAddress__m_setCountry_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    StreetAddress__uset_country(this, l_value);
    RETURN 0;
END StreetAddress__m_setCountry_1__pS;
PROCEDURE StreetAddress__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_name(this);
    RETURN 0;
END StreetAddress__m_getName_0;
PROCEDURE StreetAddress__m_getStreet_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_street(this);
    RETURN 0;
END StreetAddress__m_getStreet_0;
PROCEDURE StreetAddress__m_getCity_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_city(this);
    RETURN 0;
END StreetAddress__m_getCity_0;
PROCEDURE StreetAddress__m_getState_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_state(this);
    RETURN 0;
END StreetAddress__m_getState_0;
PROCEDURE StreetAddress__m_getCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_code(this);
    RETURN 0;
END StreetAddress__m_getCode_0;
PROCEDURE StreetAddress__m_getCountry_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_country(this);
    RETURN 0;
END StreetAddress__m_getCountry_0;
PROCEDURE StreetAddress__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_id(this);
    RETURN 0;
END StreetAddress__m_getId_0;
PROCEDURE StreetAddress__m_isDefault_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StreetAddress__uget_isDefault(this);
    RETURN 0;
END StreetAddress__m_isDefault_0;
PROCEDURE StreetAddress__m_isEmpty_0(this : INTEGER64) : INTEGER64;
VAR
    l_EMPTY_STRING : INTEGER64;
BEGIN
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) = 0))) AND jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0)))))) AND jt(jb((jm_getStreet_0(this) = 0)))))) AND jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0)))))) AND jt(jb((jm_getCity_0(this) = 0)))))) AND jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0)))))) AND jt(jb((jm_getState_0(this) = 0)))))) AND jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0)))))) AND jt(jb((jm_getCode_0(this) = 0)))))) AND jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0)))))) AND jt(jb((jm_getCountry_0(this) = 0)))))) AND jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0)))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END StreetAddress__m_isEmpty_0;
PROCEDURE StreetAddress__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_EMPTY_STRING : INTEGER64;
BEGIN
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) = 0))) OR jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) = 0)))))) OR jt(jb((jm_getStreet_0(this) = 0)))))) OR jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) = 0)))))) OR jt(jb((jm_getCity_0(this) = 0)))))) OR jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) = 0)))))) OR jt(jb((jm_getState_0(this) = 0)))))) OR jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) = 0)))))) OR jt(jb((jm_getCode_0(this) = 0)))))) OR jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) = 0)))))) OR jt(jb((jm_getCountry_0(this) = 0)))))) OR jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) = 0)))))) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END StreetAddress__m_isValid_0;
PROCEDURE StreetAddress__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_stringValidationUtil : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid name"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid street"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid city"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid state"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid zipcode"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) THEN
        jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid country"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END StreetAddress__m_validationInfo_0;
PROCEDURE StreetAddress__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END StreetAddress__m_toValidationInfoDoc_0;
PROCEDURE StreetAddress__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_node := jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(this, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toValidationInfoNode"), l_e);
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
END StreetAddress__m_toValidationInfoNode_1__pO;
PROCEDURE StreetAddress__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END StreetAddress__m_toHashMap_0;
PROCEDURE StreetAddress__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_stringUtil : INTEGER64;
    l_hashMap : INTEGER64;
    l_keySet : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_node : INTEGER64;
    l_i : INTEGER64;
    jfirst_N77957 : BOOLEAN;
    l_name : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_document := p_document;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keySet := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keyArray := jm_toArray_0(l_keySet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keyArray);
    l_node := jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N77957 := TRUE;
    LOOP
        IF (NOT jfirst_N77957) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N77957 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_name := jr_aget(l_keyArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, l_name));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END StreetAddress__m_toXmlNode_1__pO;

