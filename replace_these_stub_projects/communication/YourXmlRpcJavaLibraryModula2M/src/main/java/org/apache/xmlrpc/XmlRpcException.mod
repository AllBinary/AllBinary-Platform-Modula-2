(* Generated Code Do Not Modify *)
(* jpackage org.apache.xmlrpc *)
(* jclass XmlRpcException extends Exception *)
VAR XmlRpcException__sinit : INTEGER64 = 0;
PROCEDURE XmlRpcException__clinit() : INTEGER64;
BEGIN
    IF (XmlRpcException__sinit # 0) THEN
        RETURN 0;
    END;
    XmlRpcException__sinit := 1;
    Exception__clinit();
    RETURN 0;
END XmlRpcException__clinit;
PROCEDURE XmlRpcException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XmlRpcException__initFields;
PROCEDURE XmlRpcException__init_2(this : INTEGER64; p_code : INTEGER64; p_message : INTEGER64) : INTEGER64;
VAR
    l_code : INTEGER64;
    l_message : INTEGER64;
BEGIN
    l_code := p_code;
    l_message := p_message;
    Exception__init_1(this, l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcException__initFields(this);
    RETURN 0;
END XmlRpcException__init_2;
PROCEDURE XmlRpcException__new_2(p_code : INTEGER64; p_message : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlRpcException__clinit();
    this := jnew(jcid_XmlRpcException, jsize_XmlRpcException);
    XmlRpcException__init_2(this, p_code, p_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlRpcException__new_2;

