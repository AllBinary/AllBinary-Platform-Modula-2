(* Generated Code Do Not Modify *)
(* jpackage org.bouncycastle.jce.provider *)
(* jclass BouncyCastleProvider extends Provider *)
VAR BouncyCastleProvider__sinit : INTEGER64 = 0;
VAR BouncyCastleProvider__sv_info : INTEGER64 = 0;
PROCEDURE BouncyCastleProvider__sget_info() : INTEGER64;
BEGIN
    BouncyCastleProvider__clinit();
    RETURN BouncyCastleProvider__sv_info;
END BouncyCastleProvider__sget_info;
PROCEDURE BouncyCastleProvider__sset_info(v : INTEGER64) : INTEGER64;
BEGIN
    BouncyCastleProvider__clinit();
    BouncyCastleProvider__sv_info := v;
    RETURN v;
END BouncyCastleProvider__sset_info;
VAR BouncyCastleProvider__sv_PROVIDER_NAME : INTEGER64 = 0;
PROCEDURE BouncyCastleProvider__sget_PROVIDER_NAME() : INTEGER64;
BEGIN
    BouncyCastleProvider__clinit();
    RETURN BouncyCastleProvider__sv_PROVIDER_NAME;
END BouncyCastleProvider__sget_PROVIDER_NAME;
PROCEDURE BouncyCastleProvider__sset_PROVIDER_NAME(v : INTEGER64) : INTEGER64;
BEGIN
    BouncyCastleProvider__clinit();
    BouncyCastleProvider__sv_PROVIDER_NAME := v;
    RETURN v;
END BouncyCastleProvider__sset_PROVIDER_NAME;
PROCEDURE BouncyCastleProvider__clinit() : INTEGER64;
BEGIN
    IF (BouncyCastleProvider__sinit # 0) THEN
        RETURN 0;
    END;
    BouncyCastleProvider__sinit := 1;
    Provider__clinit();
    BouncyCastleProvider__sv_info := jr_str("BouncyCastle Security Provider v1.41");
    BouncyCastleProvider__sv_PROVIDER_NAME := jr_str("BC");
    RETURN 0;
END BouncyCastleProvider__clinit;
PROCEDURE BouncyCastleProvider__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BouncyCastleProvider__initFields;
PROCEDURE BouncyCastleProvider__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BouncyCastleProvider__initFields(this);
    RETURN 0;
END BouncyCastleProvider__init_0;
PROCEDURE BouncyCastleProvider__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BouncyCastleProvider__clinit();
    this := jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider);
    BouncyCastleProvider__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BouncyCastleProvider__new_0;
PROCEDURE BouncyCastleProvider__m_setParameter_2__pSO(this : INTEGER64; p_parameterName : INTEGER64; p_parameter : INTEGER64) : INTEGER64;
VAR
    l_parameterName : INTEGER64;
    l_parameter : INTEGER64;
BEGIN
    l_parameterName := p_parameterName;
    l_parameter := p_parameter;
    RETURN 0;
END BouncyCastleProvider__m_setParameter_2__pSO;

