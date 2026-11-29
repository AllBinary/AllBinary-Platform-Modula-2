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
(* jpackage org.allbinary.business.user.modules *)
(* jclass User extends Object implements UserInterface *)
(* jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface *)
VAR User__sinit : INTEGER64 = 0;
PROCEDURE User__clinit() : INTEGER64;
BEGIN
    IF (User__sinit # 0) THEN
        RETURN 0;
    END;
    User__sinit := 1;
    Object__clinit();
    RETURN 0;
END User__clinit;
PROCEDURE User__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    User__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__initFields;
PROCEDURE User__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__initFields(this);
    User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_password(this, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__init_0;
PROCEDURE User__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    User__clinit();
    this := jnew(jcid_User, jsize_User);
    User__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END User__new_0;
PROCEDURE User__init_1(this : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__initFields(this);
    jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__init_1;
PROCEDURE User__new_1(p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    User__clinit();
    this := jnew(jcid_User, jsize_User);
    User__init_1(this, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END User__new_1;
PROCEDURE User__init_b_1(this : INTEGER64; p_userHashMap : INTEGER64) : INTEGER64;
VAR
    l_userHashMap : INTEGER64;
BEGIN
    l_userHashMap := p_userHashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__initFields(this);
    jm_getFormData_1__hO(this, l_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__init_b_1;
PROCEDURE User__new_b_1(p_userHashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    User__clinit();
    this := jnew(jcid_User, jsize_User);
    User__init_b_1(this, p_userHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END User__new_b_1;
PROCEDURE User__m_getFormData_1__pO(this : INTEGER64; p_userHashMap : INTEGER64) : INTEGER64;
VAR
    l_userHashMap : INTEGER64;
    l_stringUtil : INTEGER64;
    l_passwordString : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_encryption : INTEGER64;
    l_secret : INTEGER64;
BEGIN
    l_userHashMap := p_userHashMap;
    User__uset_userName(this, jm_get_0(UserName__new_1(l_userHashMap)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_passwordString := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PASSWORD()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_userName(this))) AND jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_passwordString))))) THEN
        User__uset_userName(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_passwordString := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_encryption := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_secret := jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECRET()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_password(this, Password__new_1(l_passwordString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_prefixName(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PREFIXNAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_firstName(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FIRSTNAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_lastName(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_LASTNAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_middleName(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MIDDLENAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_suffixName(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SUFFIXNAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_company(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_COMPANY())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_positionAtCompany(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_POSITIONATCOMPANY())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_mainEmail(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MAINEMAIL())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_secondaryEmail(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECONDARYEMAIL())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_homePhone(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_HOMEPHONE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_cellPhone(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_CELLPHONE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_workPhone(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_WORKPHONE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_otherContact(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_OTHERCONTACT())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_electronicDevice(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_ELECTRONICDEVICE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_fax(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FAX())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_role(this, UserRoleB__s_getRole_1__hO(jm_get_1__hS(l_userHashMap, jm_toString_0(UserRoleData__sget_NAME()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    User__uset_permissions(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PERMISSIONS())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_permissions(this)))) AND jt(jb((jm_compareTo_1__hS(User__uget_permissions(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) = 0)))))) THEN
        User__uset_permissions(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((User__uget_permissions(this) = 0))) THEN
        User__uset_permissions(this, jr_str("No Permissions"));
    END;
    User__uset_enable(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__m_getFormData_1__pO;
PROCEDURE User__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), User__uget_userName(this))))) THEN
            l_valid := 0;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(User__uget_password(this))))) THEN
            l_valid := 0;
        END;
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()))) THEN
            l_valid := 0;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()))) THEN
            l_valid := 0;
        END;
        IF jt(jb((jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()))) OR jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str("@")) = ((-1)))))))) THEN
            l_valid := 0;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(User__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e);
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
END User__m_isValid_0;
PROCEDURE User__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringValidationUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, UserName__s_getValidationInfo_1__hS(User__uget_userName(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getValidationInfo_0(User__uget_password(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid First Name.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid Last Name.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()))) OR jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str("@")) = ((-1)))))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid email address.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(User__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Form");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__m_validationInfo_0;
PROCEDURE User__m_setUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_userName(this, l_value);
    RETURN 0;
END User__m_setUserName_1__pS;
PROCEDURE User__m_setPrefixName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_prefixName(this, l_value);
    RETURN 0;
END User__m_setPrefixName_1__pS;
PROCEDURE User__m_setFirstName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_firstName(this, l_value);
    RETURN 0;
END User__m_setFirstName_1__pS;
PROCEDURE User__m_setLastName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_lastName(this, l_value);
    RETURN 0;
END User__m_setLastName_1__pS;
PROCEDURE User__m_setMiddleName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_middleName(this, l_value);
    RETURN 0;
END User__m_setMiddleName_1__pS;
PROCEDURE User__m_setSuffixName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_suffixName(this, l_value);
    RETURN 0;
END User__m_setSuffixName_1__pS;
PROCEDURE User__m_setCompany_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_company(this, l_value);
    RETURN 0;
END User__m_setCompany_1__pS;
PROCEDURE User__m_setPositionAtCompany_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_positionAtCompany(this, l_value);
    RETURN 0;
END User__m_setPositionAtCompany_1__pS;
PROCEDURE User__m_setMainEmail_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_mainEmail(this, l_value);
    RETURN 0;
END User__m_setMainEmail_1__pS;
PROCEDURE User__m_setSecondaryEmail_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_secondaryEmail(this, l_value);
    RETURN 0;
END User__m_setSecondaryEmail_1__pS;
PROCEDURE User__m_setHomePhone_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_homePhone(this, l_value);
    RETURN 0;
END User__m_setHomePhone_1__pS;
PROCEDURE User__m_setCellPhone_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_cellPhone(this, l_value);
    RETURN 0;
END User__m_setCellPhone_1__pS;
PROCEDURE User__m_setWorkPhone_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_workPhone(this, l_value);
    RETURN 0;
END User__m_setWorkPhone_1__pS;
PROCEDURE User__m_setOtherContact_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_otherContact(this, l_value);
    RETURN 0;
END User__m_setOtherContact_1__pS;
PROCEDURE User__m_setElectronicContact_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_electronicDevice(this, l_value);
    RETURN 0;
END User__m_setElectronicContact_1__pS;
PROCEDURE User__m_setFax_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_fax(this, l_value);
    RETURN 0;
END User__m_setFax_1__pS;
PROCEDURE User__m_setRole_1__pO(this : INTEGER64; p_role : INTEGER64) : INTEGER64;
VAR
    l_role : INTEGER64;
BEGIN
    l_role := p_role;
    User__uset_role(this, l_role);
    RETURN 0;
END User__m_setRole_1__pO;
PROCEDURE User__m_setPermissions_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_permissions(this, l_value);
    RETURN 0;
END User__m_setPermissions_1__pS;
PROCEDURE User__m_setEncryption_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_encryption(this, l_value);
    RETURN 0;
END User__m_setEncryption_1__pS;
PROCEDURE User__m_setSecret_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    User__uset_secret(this, l_value);
    RETURN 0;
END User__m_setSecret_1__pS;
PROCEDURE User__m_setPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_set_1__hS(User__uget_password(this), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__m_setPassword_1__pS;
PROCEDURE User__m_enable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setEnable_1__hS(this, jr_str("Yes"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__m_enable_0;
PROCEDURE User__m_disable_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setEnable_1__hS(this, jr_str("No"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__m_disable_0;
PROCEDURE User__m_setEnable_1__pS(this : INTEGER64; p_enable : INTEGER64) : INTEGER64;
VAR
    l_enable : INTEGER64;
BEGIN
    l_enable := p_enable;
    User__uset_enable(this, l_enable);
    RETURN 0;
END User__m_setEnable_1__pS;
PROCEDURE User__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_userName(this);
    RETURN 0;
END User__m_getUserName_0;
PROCEDURE User__m_getPrefixName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_prefixName(this);
    RETURN 0;
END User__m_getPrefixName_0;
PROCEDURE User__m_getFirstName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_firstName(this);
    RETURN 0;
END User__m_getFirstName_0;
PROCEDURE User__m_getLastName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_lastName(this);
    RETURN 0;
END User__m_getLastName_0;
PROCEDURE User__m_getMiddleName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_middleName(this);
    RETURN 0;
END User__m_getMiddleName_0;
PROCEDURE User__m_getSuffixName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_suffixName(this);
    RETURN 0;
END User__m_getSuffixName_0;
PROCEDURE User__m_getCompany_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_company(this);
    RETURN 0;
END User__m_getCompany_0;
PROCEDURE User__m_getPositionAtCompany_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_positionAtCompany(this);
    RETURN 0;
END User__m_getPositionAtCompany_0;
PROCEDURE User__m_getMainEmail_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_mainEmail(this);
    RETURN 0;
END User__m_getMainEmail_0;
PROCEDURE User__m_getSecondaryEmail_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_secondaryEmail(this);
    RETURN 0;
END User__m_getSecondaryEmail_0;
PROCEDURE User__m_getHomePhone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_homePhone(this);
    RETURN 0;
END User__m_getHomePhone_0;
PROCEDURE User__m_getCellPhone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_cellPhone(this);
    RETURN 0;
END User__m_getCellPhone_0;
PROCEDURE User__m_getWorkPhone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_workPhone(this);
    RETURN 0;
END User__m_getWorkPhone_0;
PROCEDURE User__m_getOtherContact_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_otherContact(this);
    RETURN 0;
END User__m_getOtherContact_0;
PROCEDURE User__m_getElectronicContact_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_electronicDevice(this);
    RETURN 0;
END User__m_getElectronicContact_0;
PROCEDURE User__m_getFax_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_fax(this);
    RETURN 0;
END User__m_getFax_0;
PROCEDURE User__m_getRole_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_role(this);
    RETURN 0;
END User__m_getRole_0;
PROCEDURE User__m_getPermissions_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_permissions(this);
    RETURN 0;
END User__m_getPermissions_0;
PROCEDURE User__m_getEncryption_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_encryption(this);
    RETURN 0;
END User__m_getEncryption_0;
PROCEDURE User__m_getSecret_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_secret(this);
    RETURN 0;
END User__m_getSecret_0;
PROCEDURE User__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_0(User__uget_password(this));
    RETURN 0;
END User__m_getPassword_0;
PROCEDURE User__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_userConfigurationDomDocumentMapping : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_values := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_userName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_prefixName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_firstName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_lastName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_middleName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_suffixName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_company(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_positionAtCompany(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_mainEmail(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_secondaryEmail(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_homePhone(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_cellPhone(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_workPhone(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_otherContact(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_electronicDevice(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_fax(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, jm_toString_0(jm_getRole_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_permissions(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addAllList_1__hU(l_values, jm_toVector_1__hS(User__uget_password(this), User__uget_secret(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, User__uget_enable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END User__m_toVector_0;
PROCEDURE User__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_userConfigurationDomDocumentMapping : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_USERNAME(), User__uget_userName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_LASTNAME(), User__uget_lastName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_COMPANY(), User__uget_company(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_FAX(), User__uget_fax(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getRole_0(this) # 0))) THEN
        jm_put_2__hSS(l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_userConfigurationDomDocumentMapping := UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putAll_1__hU(l_values, jm_toHashMap_1__hS(User__uget_password(this), User__uget_secret(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END User__m_toHashMap_0;
PROCEDURE User__m_toPasswordHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toHashMap_1__hS(User__uget_password(this), User__uget_secret(this));
    RETURN 0;
END User__m_toPasswordHashMap_0;
PROCEDURE User__m_validateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_weblisketSession : INTEGER64;
BEGIN
    l_weblisketSession := p_weblisketSession;
    jm_setAuthenticated_0(l_weblisketSession);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRole_1__hO(l_weblisketSession, jm_getRole_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hO(l_weblisketSession, jm_getUserName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END User__m_validateSession_1__pO;
PROCEDURE User__m_updateSession_1__pO(this : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_weblisketSession : INTEGER64;
BEGIN
    l_weblisketSession := p_weblisketSession;
    RETURN 0;
END User__m_updateSession_1__pO;
PROCEDURE User__m_isSessionValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END User__m_isSessionValid_0;
PROCEDURE User__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_userName(this);
    RETURN 0;
END User__m_getKey_0;
PROCEDURE User__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END User__m_toValidationInfoDoc_0;
PROCEDURE User__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END User__m_toValidationInfoNode_1__pO;
PROCEDURE User__m_getUserConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN User__uget_userConfigurationInterface(this);
    RETURN 0;
END User__m_getUserConfigurationInterface_0;
PROCEDURE User__m_setUserConfigurationInterface_1__pO(this : INTEGER64; p_userConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_userConfigurationInterface : INTEGER64;
BEGIN
    l_userConfigurationInterface := p_userConfigurationInterface;
    User__uset_userConfigurationInterface(this, l_userConfigurationInterface);
    RETURN 0;
END User__m_setUserConfigurationInterface_1__pO;

