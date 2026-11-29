(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.apache.xmlrpc *)
(* jclass NullXmlRpcHandler extends Object implements XmlRpcHandler *)
VAR NullXmlRpcHandler__sinit : INTEGER64 = 0;
VAR NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER : INTEGER64 = 0;
PROCEDURE NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() : INTEGER64;
BEGIN
    NullXmlRpcHandler__clinit();
    RETURN NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER;
END NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER;
PROCEDURE NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v : INTEGER64) : INTEGER64;
BEGIN
    NullXmlRpcHandler__clinit();
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := v;
    RETURN v;
END NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER;
PROCEDURE NullXmlRpcHandler__clinit() : INTEGER64;
BEGIN
    IF (NullXmlRpcHandler__sinit # 0) THEN
        RETURN 0;
    END;
    NullXmlRpcHandler__sinit := 1;
    Object__clinit();
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER := NullXmlRpcHandler__new_0();
    RETURN 0;
END NullXmlRpcHandler__clinit;
PROCEDURE NullXmlRpcHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullXmlRpcHandler__initFields;
PROCEDURE NullXmlRpcHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullXmlRpcHandler__initFields(this);
END NullXmlRpcHandler__init_0;
PROCEDURE NullXmlRpcHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullXmlRpcHandler__clinit();
    this := jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler);
    NullXmlRpcHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullXmlRpcHandler__new_0;
PROCEDURE NullXmlRpcHandler__m_execute_2__pSO(this : INTEGER64; p_method : INTEGER64; p_params : INTEGER64) : INTEGER64;
VAR
    l_method : INTEGER64;
    l_params : INTEGER64;
BEGIN
    l_method := p_method;
    l_params := p_params;
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END NullXmlRpcHandler__m_execute_2__pSO;

