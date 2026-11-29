(* Generated Code Do Not Modify *)
(* jpackage org.apache.xmlrpc *)
(* jclass XmlRpcClient extends Object implements XmlRpcHandler *)
(* jfield XmlRpcClient url *)
VAR XmlRpcClient__sinit : INTEGER64 = 0;
PROCEDURE XmlRpcClient__clinit() : INTEGER64;
BEGIN
    IF (XmlRpcClient__sinit # 0) THEN
        RETURN 0;
    END;
    XmlRpcClient__sinit := 1;
    Object__clinit();
    RETURN 0;
END XmlRpcClient__clinit;
PROCEDURE XmlRpcClient__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XmlRpcClient__initFields;
PROCEDURE XmlRpcClient__init_1(this : INTEGER64; p_url : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
BEGIN
    l_url := p_url;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcClient__initFields(this);
    XmlRpcClient__uset_url(this, URL__new_1(l_url));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcClient__init_1;
PROCEDURE XmlRpcClient__new_1(p_url : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlRpcClient__clinit();
    this := jnew(jcid_XmlRpcClient, jsize_XmlRpcClient);
    XmlRpcClient__init_1(this, p_url);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlRpcClient__new_1;
PROCEDURE XmlRpcClient__m_getURL_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcClient__uget_url(this);
    RETURN 0;
END XmlRpcClient__m_getURL_0;
PROCEDURE XmlRpcClient__m_setBasicAuthentication_2__pSS(this : INTEGER64; p_user : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_user : INTEGER64;
    l_password : INTEGER64;
BEGIN
    l_user := p_user;
    l_password := p_password;
    RETURN 0;
END XmlRpcClient__m_setBasicAuthentication_2__pSS;
PROCEDURE XmlRpcClient__m_execute_2__pSO(this : INTEGER64; p_method : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_method : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_method := p_method;
    l_params := p_params;
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END XmlRpcClient__m_execute_2__pSO;
PROCEDURE XmlRpcClient__m_executeWithCrypt_3__pSOO(this : INTEGER64; p_method : INTEGER64; p_params : INTEGER64; p_cryptInterface : INTEGER64) : INTEGER64;
VAR
    l_method : INTEGER64;
    l_params : INTEGER64;
    l_cryptInterface : INTEGER64;
BEGIN
    l_method := p_method;
    l_params := p_params;
    l_cryptInterface := p_cryptInterface;
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END XmlRpcClient__m_executeWithCrypt_3__pSOO;

