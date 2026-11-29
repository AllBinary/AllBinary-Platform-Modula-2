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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway *)
(* jclass PaymentGateway extends Object implements PaymentGatewayInterface *)
(* jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered *)
VAR PaymentGateway__sinit : INTEGER64 = 0;
PROCEDURE PaymentGateway__clinit() : INTEGER64;
BEGIN
    IF (PaymentGateway__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__sinit := 1;
    Object__clinit();
    RETURN 0;
END PaymentGateway__clinit;
PROCEDURE PaymentGateway__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PaymentGateway__initFields;
PROCEDURE PaymentGateway__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__initFields(this);
    jm_getFormData_1__hO(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentGateway__init_1;
PROCEDURE PaymentGateway__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentGateway__clinit();
    this := jnew(jcid_PaymentGateway, jsize_PaymentGateway);
    PaymentGateway__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentGateway__new_1;
PROCEDURE PaymentGateway__m_getFormData_1__pO(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_stringUtil : INTEGER64;
    l_empty : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_empty := jgetf_EMPTY_STRING(l_stringUtil);
    PaymentGateway__uset_storeName(this, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_name(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_enable(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_ENABLE(EntryData__s_getInstance_0())))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_paymentMethod(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentData__sget_METHOD()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_mode(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_MODE()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_testProtocol(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_testServer(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_testPort(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentGateway__uset_testPath(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_testPath(this) = 0))) THEN
        PaymentGateway__uset_testPath(this, l_empty);
    END;
    PaymentGateway__uset_serverProtocol(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_serverProtocol(this) = 0))) THEN
        PaymentGateway__uset_serverProtocol(this, l_empty);
    END;
    PaymentGateway__uset_server(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVER())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_server(this) = 0))) THEN
        PaymentGateway__uset_server(this, l_empty);
    END;
    PaymentGateway__uset_serverPort(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_serverPort(this) = 0))) THEN
        PaymentGateway__uset_serverPort(this, l_empty);
    END;
    PaymentGateway__uset_serverPath(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_serverPath(this) = 0))) THEN
        PaymentGateway__uset_serverPath(this, l_empty);
    END;
    PaymentGateway__uset_userName(this, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_USERNAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_userName(this) = 0))) THEN
        PaymentGateway__uset_userName(this, l_empty);
    END;
    PaymentGateway__uset_password(this, jm_get_1__hS(l_hashMap, jm_toString_0(UserData__sget_PASSWORD())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_password(this) = 0))) THEN
        PaymentGateway__uset_password(this, l_empty);
    END;
    PaymentGateway__uset_timeout(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_timeout(this) = 0))) THEN
        PaymentGateway__uset_timeout(this, l_empty);
    END;
    PaymentGateway__uset_proxyProtocol(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_proxyProtocol(this) = 0))) THEN
        PaymentGateway__uset_proxyProtocol(this, l_empty);
    END;
    PaymentGateway__uset_proxyServer(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_proxyServer(this) = 0))) THEN
        PaymentGateway__uset_proxyServer(this, l_empty);
    END;
    PaymentGateway__uset_proxyPort(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_proxyPort(this) = 0))) THEN
        PaymentGateway__uset_proxyPort(this, l_empty);
    END;
    PaymentGateway__uset_proxyPath(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_proxyPath(this) = 0))) THEN
        PaymentGateway__uset_proxyPath(this, l_empty);
    END;
    PaymentGateway__uset_proxyUserName(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_proxyUserName(this) = 0))) THEN
        PaymentGateway__uset_proxyUserName(this, l_empty);
    END;
    PaymentGateway__uset_proxyPassword(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_proxyPassword(this) = 0))) THEN
        PaymentGateway__uset_proxyPassword(this, l_empty);
    END;
    PaymentGateway__uset_proxyTimeout(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_proxyTimeout(this) = 0))) THEN
        PaymentGateway__uset_proxyTimeout(this, l_empty);
    END;
    PaymentGateway__uset_special1(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special1(this) = 0))) THEN
        PaymentGateway__uset_special1(this, l_empty);
    END;
    PaymentGateway__uset_special2(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special2(this) = 0))) THEN
        PaymentGateway__uset_special2(this, l_empty);
    END;
    PaymentGateway__uset_special3(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special3(this) = 0))) THEN
        PaymentGateway__uset_special3(this, l_empty);
    END;
    PaymentGateway__uset_special4(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special4(this) = 0))) THEN
        PaymentGateway__uset_special4(this, l_empty);
    END;
    PaymentGateway__uset_special5(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special5(this) = 0))) THEN
        PaymentGateway__uset_special5(this, l_empty);
    END;
    PaymentGateway__uset_special6(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special6(this) = 0))) THEN
        PaymentGateway__uset_special6(this, l_empty);
    END;
    PaymentGateway__uset_special7(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special7(this) = 0))) THEN
        PaymentGateway__uset_special7(this, l_empty);
    END;
    PaymentGateway__uset_special8(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special8(this) = 0))) THEN
        PaymentGateway__uset_special8(this, l_empty);
    END;
    PaymentGateway__uset_special9(this, jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_special9(this) = 0))) THEN
        PaymentGateway__uset_special9(this, l_empty);
    END;
    PaymentGateway__uset_lastModified(this, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_lastModified(this) = 0))) THEN
        PaymentGateway__uset_lastModified(this, l_empty);
    END;
    PaymentGateway__uset_timeEntered(this, jm_get_1__hS(l_hashMap, jm_toString_0(jgetf_TIMECREATED(EntryData__s_getInstance_0()))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((PaymentGateway__uget_timeEntered(this) = 0))) THEN
        PaymentGateway__uset_timeEntered(this, l_empty);
    END;
    RETURN 0;
END PaymentGateway__m_getFormData_1__pO;
PROCEDURE PaymentGateway__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_storeName(this);
    RETURN 0;
END PaymentGateway__m_getStoreName_0;
PROCEDURE PaymentGateway__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_name(this);
    RETURN 0;
END PaymentGateway__m_getName_0;
PROCEDURE PaymentGateway__m_getEnable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_enable(this);
    RETURN 0;
END PaymentGateway__m_getEnable_0;
PROCEDURE PaymentGateway__m_getPaymentMethod_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_paymentMethod(this);
    RETURN 0;
END PaymentGateway__m_getPaymentMethod_0;
PROCEDURE PaymentGateway__m_getMode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_mode(this);
    RETURN 0;
END PaymentGateway__m_getMode_0;
PROCEDURE PaymentGateway__m_getTestProtocol_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_testProtocol(this);
    RETURN 0;
END PaymentGateway__m_getTestProtocol_0;
PROCEDURE PaymentGateway__m_getTestServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_testServer(this);
    RETURN 0;
END PaymentGateway__m_getTestServer_0;
PROCEDURE PaymentGateway__m_getTestPort_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_testPort(this);
    RETURN 0;
END PaymentGateway__m_getTestPort_0;
PROCEDURE PaymentGateway__m_getTestPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_testPath(this);
    RETURN 0;
END PaymentGateway__m_getTestPath_0;
PROCEDURE PaymentGateway__m_getServerProtocol_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_serverProtocol(this);
    RETURN 0;
END PaymentGateway__m_getServerProtocol_0;
PROCEDURE PaymentGateway__m_getServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_server(this);
    RETURN 0;
END PaymentGateway__m_getServer_0;
PROCEDURE PaymentGateway__m_getServerPort_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_serverPort(this);
    RETURN 0;
END PaymentGateway__m_getServerPort_0;
PROCEDURE PaymentGateway__m_getServerPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_serverPath(this);
    RETURN 0;
END PaymentGateway__m_getServerPath_0;
PROCEDURE PaymentGateway__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_userName(this);
    RETURN 0;
END PaymentGateway__m_getUserName_0;
PROCEDURE PaymentGateway__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_password(this);
    RETURN 0;
END PaymentGateway__m_getPassword_0;
PROCEDURE PaymentGateway__m_getProxyProtocol_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_proxyProtocol(this);
    RETURN 0;
END PaymentGateway__m_getProxyProtocol_0;
PROCEDURE PaymentGateway__m_getProxyServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_proxyServer(this);
    RETURN 0;
END PaymentGateway__m_getProxyServer_0;
PROCEDURE PaymentGateway__m_getProxyPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_proxyPath(this);
    RETURN 0;
END PaymentGateway__m_getProxyPath_0;
PROCEDURE PaymentGateway__m_getProxyPort_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_proxyPort(this);
    RETURN 0;
END PaymentGateway__m_getProxyPort_0;
PROCEDURE PaymentGateway__m_getProxyUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_proxyUserName(this);
    RETURN 0;
END PaymentGateway__m_getProxyUserName_0;
PROCEDURE PaymentGateway__m_getProxyPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_proxyPassword(this);
    RETURN 0;
END PaymentGateway__m_getProxyPassword_0;
PROCEDURE PaymentGateway__m_getTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_timeout(this);
    RETURN 0;
END PaymentGateway__m_getTimeout_0;
PROCEDURE PaymentGateway__m_getProxyTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_proxyTimeout(this);
    RETURN 0;
END PaymentGateway__m_getProxyTimeout_0;
PROCEDURE PaymentGateway__m_getSpecial1_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special1(this);
    RETURN 0;
END PaymentGateway__m_getSpecial1_0;
PROCEDURE PaymentGateway__m_getSpecial2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special2(this);
    RETURN 0;
END PaymentGateway__m_getSpecial2_0;
PROCEDURE PaymentGateway__m_getSpecial3_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special3(this);
    RETURN 0;
END PaymentGateway__m_getSpecial3_0;
PROCEDURE PaymentGateway__m_getSpecial4_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special4(this);
    RETURN 0;
END PaymentGateway__m_getSpecial4_0;
PROCEDURE PaymentGateway__m_getSpecial5_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special5(this);
    RETURN 0;
END PaymentGateway__m_getSpecial5_0;
PROCEDURE PaymentGateway__m_getSpecial6_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special6(this);
    RETURN 0;
END PaymentGateway__m_getSpecial6_0;
PROCEDURE PaymentGateway__m_getSpecial7_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special7(this);
    RETURN 0;
END PaymentGateway__m_getSpecial7_0;
PROCEDURE PaymentGateway__m_getSpecial8_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special8(this);
    RETURN 0;
END PaymentGateway__m_getSpecial8_0;
PROCEDURE PaymentGateway__m_getSpecial9_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_special9(this);
    RETURN 0;
END PaymentGateway__m_getSpecial9_0;
PROCEDURE PaymentGateway__m_getLastModified_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_lastModified(this);
    RETURN 0;
END PaymentGateway__m_getLastModified_0;
PROCEDURE PaymentGateway__m_getTimeEntered_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGateway__uget_timeEntered(this);
    RETURN 0;
END PaymentGateway__m_getTimeEntered_0;
PROCEDURE PaymentGateway__m_setEnable_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_enable(this, l_value);
    RETURN 0;
END PaymentGateway__m_setEnable_1__pS;
PROCEDURE PaymentGateway__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_storeName(this, l_value);
    RETURN 0;
END PaymentGateway__m_setStoreName_1__pS;
PROCEDURE PaymentGateway__m_setName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_name(this, l_value);
    RETURN 0;
END PaymentGateway__m_setName_1__pS;
PROCEDURE PaymentGateway__m_setPaymentMethod_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_paymentMethod(this, l_value);
    RETURN 0;
END PaymentGateway__m_setPaymentMethod_1__pS;
PROCEDURE PaymentGateway__m_setMode_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_mode(this, l_value);
    RETURN 0;
END PaymentGateway__m_setMode_1__pS;
PROCEDURE PaymentGateway__m_setTestProtocol_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_testProtocol(this, l_value);
    RETURN 0;
END PaymentGateway__m_setTestProtocol_1__pS;
PROCEDURE PaymentGateway__m_setTestServer_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_testServer(this, l_value);
    RETURN 0;
END PaymentGateway__m_setTestServer_1__pS;
PROCEDURE PaymentGateway__m_setTestPort_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_testPort(this, l_value);
    RETURN 0;
END PaymentGateway__m_setTestPort_1__pS;
PROCEDURE PaymentGateway__m_setTestPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_testPath(this, l_value);
    RETURN 0;
END PaymentGateway__m_setTestPath_1__pS;
PROCEDURE PaymentGateway__m_setServerProtocol_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_serverProtocol(this, l_value);
    RETURN 0;
END PaymentGateway__m_setServerProtocol_1__pS;
PROCEDURE PaymentGateway__m_setServer_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_server(this, l_value);
    RETURN 0;
END PaymentGateway__m_setServer_1__pS;
PROCEDURE PaymentGateway__m_setServerPort_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_serverPort(this, l_value);
    RETURN 0;
END PaymentGateway__m_setServerPort_1__pS;
PROCEDURE PaymentGateway__m_setServerPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_serverPath(this, l_value);
    RETURN 0;
END PaymentGateway__m_setServerPath_1__pS;
PROCEDURE PaymentGateway__m_setTimeout_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_timeout(this, l_value);
    RETURN 0;
END PaymentGateway__m_setTimeout_1__pS;
PROCEDURE PaymentGateway__m_setUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_userName(this, l_value);
    RETURN 0;
END PaymentGateway__m_setUserName_1__pS;
PROCEDURE PaymentGateway__m_setPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_password(this, l_value);
    RETURN 0;
END PaymentGateway__m_setPassword_1__pS;
PROCEDURE PaymentGateway__m_setProxyProtocol_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_proxyProtocol(this, l_value);
    RETURN 0;
END PaymentGateway__m_setProxyProtocol_1__pS;
PROCEDURE PaymentGateway__m_setProxyServer_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_proxyServer(this, l_value);
    RETURN 0;
END PaymentGateway__m_setProxyServer_1__pS;
PROCEDURE PaymentGateway__m_setProxyPort_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_proxyPort(this, l_value);
    RETURN 0;
END PaymentGateway__m_setProxyPort_1__pS;
PROCEDURE PaymentGateway__m_setProxyPath_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_proxyPath(this, l_value);
    RETURN 0;
END PaymentGateway__m_setProxyPath_1__pS;
PROCEDURE PaymentGateway__m_setProxyUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_proxyUserName(this, l_value);
    RETURN 0;
END PaymentGateway__m_setProxyUserName_1__pS;
PROCEDURE PaymentGateway__m_setProxyPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_proxyPassword(this, l_value);
    RETURN 0;
END PaymentGateway__m_setProxyPassword_1__pS;
PROCEDURE PaymentGateway__m_setProxyTimeout_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_proxyTimeout(this, l_value);
    RETURN 0;
END PaymentGateway__m_setProxyTimeout_1__pS;
PROCEDURE PaymentGateway__m_setSpecial1_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special1(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial1_1__pS;
PROCEDURE PaymentGateway__m_setSpecial2_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special2(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial2_1__pS;
PROCEDURE PaymentGateway__m_setSpecial3_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special3(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial3_1__pS;
PROCEDURE PaymentGateway__m_setSpecial4_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special4(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial4_1__pS;
PROCEDURE PaymentGateway__m_setSpecial5_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special5(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial5_1__pS;
PROCEDURE PaymentGateway__m_setSpecial6_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special6(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial6_1__pS;
PROCEDURE PaymentGateway__m_setSpecial7_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special7(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial7_1__pS;
PROCEDURE PaymentGateway__m_setSpecial8_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special8(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial8_1__pS;
PROCEDURE PaymentGateway__m_setSpecial9_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_special9(this, l_value);
    RETURN 0;
END PaymentGateway__m_setSpecial9_1__pS;
PROCEDURE PaymentGateway__m_setLastModified_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_lastModified(this, l_value);
    RETURN 0;
END PaymentGateway__m_setLastModified_1__pS;
PROCEDURE PaymentGateway__m_setTimeEntered_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    PaymentGateway__uset_timeEntered(this, l_value);
    RETURN 0;
END PaymentGateway__m_setTimeEntered_1__pS;
PROCEDURE PaymentGateway__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toHashMap_1__hZ(this, 1);
    RETURN 0;
END PaymentGateway__m_toHashMap_0;
PROCEDURE PaymentGateway__m_toHashMap_1__pZ(this : INTEGER64; p_isEncrypted : INTEGER64) : INTEGER64;
VAR
    l_isEncrypted : INTEGER64;
    l_paymentGatewayHashMap : INTEGER64;
    l_superCrypt : INTEGER64;
BEGIN
    l_isEncrypted := p_isEncrypted;
    l_paymentGatewayHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), PaymentGateway__uget_enable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), PaymentGateway__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentData__sget_METHOD()), PaymentGateway__uget_paymentMethod(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_MODE()), PaymentGateway__uget_mode(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()), PaymentGateway__uget_testProtocol(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()), PaymentGateway__uget_testServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPORT()), PaymentGateway__uget_testPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TESTPATH()), PaymentGateway__uget_testPath(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()), PaymentGateway__uget_serverProtocol(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVER()), PaymentGateway__uget_server(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()), PaymentGateway__uget_serverPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()), PaymentGateway__uget_serverPath(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isEncrypted) THEN
        l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), PaymentGateway__uget_userName(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), PaymentGateway__uget_password(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()), PaymentGateway__uget_timeout(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()), PaymentGateway__uget_proxyProtocol(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()), PaymentGateway__uget_proxyServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()), PaymentGateway__uget_proxyPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()), PaymentGateway__uget_proxyPath(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()), PaymentGateway__uget_proxyUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()), PaymentGateway__uget_proxyPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()), PaymentGateway__uget_proxyTimeout(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isEncrypted) THEN
        l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special1(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special2(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special3(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special4(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special5(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special6(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special7(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSU(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special8(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), PaymentGateway__uget_special1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), PaymentGateway__uget_special2(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), PaymentGateway__uget_special3(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), PaymentGateway__uget_special4(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), PaymentGateway__uget_special5(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), PaymentGateway__uget_special6(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), PaymentGateway__uget_special7(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), PaymentGateway__uget_special8(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), PaymentGateway__uget_special9(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_put_2__hSS(l_paymentGatewayHashMap, jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), PaymentGateway__uget_lastModified(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_paymentGatewayHashMap;
    RETURN 0;
END PaymentGateway__m_toHashMap_1__pZ;
PROCEDURE PaymentGateway__m_toVector_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toVector_1__hZ(this, 1);
    RETURN 0;
END PaymentGateway__m_toVector_0;
PROCEDURE PaymentGateway__m_toVector_1__pZ(this : INTEGER64; p_isEncrypted : INTEGER64) : INTEGER64;
VAR
    l_isEncrypted : INTEGER64;
    l_updateVector : INTEGER64;
    l_superCrypt : INTEGER64;
BEGIN
    l_isEncrypted := p_isEncrypted;
    l_updateVector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_enable(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_storeName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, jm_getName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_paymentMethod(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_mode(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testProtocol(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_testPath(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverProtocol(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_server(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_serverPath(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isEncrypted) THEN
        l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_userName(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_password(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_userName(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_password(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_timeout(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyProtocol(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyServer(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPort(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPath(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyUserName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyPassword(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_updateVector, PaymentGateway__uget_proxyTimeout(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_isEncrypted) THEN
        l_superCrypt := SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special1(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special2(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special3(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special4(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special5(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special6(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special7(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special8(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hU(l_updateVector, jm_encrypt_1__hS(l_superCrypt, PaymentGateway__uget_special9(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special1(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special2(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special3(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special4(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special5(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special6(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special7(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special8(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hS(l_updateVector, PaymentGateway__uget_special9(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_updateVector;
    RETURN 0;
END PaymentGateway__m_toVector_1__pZ;
PROCEDURE PaymentGateway__m_getKey_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0(this), jm_getName_0(this));
    RETURN 0;
END PaymentGateway__m_getKey_0;

