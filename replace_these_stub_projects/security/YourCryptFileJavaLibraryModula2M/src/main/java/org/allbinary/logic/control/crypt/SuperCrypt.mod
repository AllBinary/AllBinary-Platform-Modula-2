(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt *)
(* jclass SuperCrypt extends Object *)
VAR SuperCrypt__sinit : INTEGER64 = 0;
VAR SuperCrypt__sv_KEYMAX : INTEGER64 = 0;
PROCEDURE SuperCrypt__sget_KEYMAX() : INTEGER64;
BEGIN
    SuperCrypt__clinit();
    RETURN SuperCrypt__sv_KEYMAX;
END SuperCrypt__sget_KEYMAX;
PROCEDURE SuperCrypt__sset_KEYMAX(v : INTEGER64) : INTEGER64;
BEGIN
    SuperCrypt__clinit();
    SuperCrypt__sv_KEYMAX := v;
    RETURN v;
END SuperCrypt__sset_KEYMAX;
PROCEDURE SuperCrypt__clinit() : INTEGER64;
BEGIN
    IF (SuperCrypt__sinit # 0) THEN
        RETURN 0;
    END;
    SuperCrypt__sinit := 1;
    Object__clinit();
    SuperCrypt__sv_KEYMAX := 0;
    RETURN 0;
END SuperCrypt__clinit;
PROCEDURE SuperCrypt__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SuperCrypt__initFields;
PROCEDURE SuperCrypt__init_1(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SuperCrypt__initFields(this);
    RETURN 0;
END SuperCrypt__init_1;
PROCEDURE SuperCrypt__new_1(p_key : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SuperCrypt__clinit();
    this := jnew(jcid_SuperCrypt, jsize_SuperCrypt);
    SuperCrypt__init_1(this, p_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SuperCrypt__new_1;
PROCEDURE SuperCrypt__m_encrypt_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
    RETURN 0;
END SuperCrypt__m_encrypt_1__pS;
PROCEDURE SuperCrypt__m_decrypt_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    RETURN 0;
    RETURN 0;
END SuperCrypt__m_decrypt_1__pS;

