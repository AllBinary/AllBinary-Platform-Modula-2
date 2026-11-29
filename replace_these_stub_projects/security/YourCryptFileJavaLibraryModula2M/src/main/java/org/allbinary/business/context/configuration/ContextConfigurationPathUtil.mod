(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationPathUtil extends Object *)
VAR ContextConfigurationPathUtil__sinit : INTEGER64 = 0;
PROCEDURE ContextConfigurationPathUtil__clinit() : INTEGER64;
BEGIN
    IF (ContextConfigurationPathUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ContextConfigurationPathUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END ContextConfigurationPathUtil__clinit;
PROCEDURE ContextConfigurationPathUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ContextConfigurationPathUtil__initFields;
PROCEDURE ContextConfigurationPathUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ContextConfigurationPathUtil__initFields(this);
END ContextConfigurationPathUtil__init_0;
PROCEDURE ContextConfigurationPathUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextConfigurationPathUtil__clinit();
    this := jnew(jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil);
    ContextConfigurationPathUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextConfigurationPathUtil__new_0;
PROCEDURE ContextConfigurationPathUtil__s_getAbFile_1__pS(p_contextName : INTEGER64) : INTEGER64;
VAR
    l_contextName : INTEGER64;
BEGIN
    ContextConfigurationPathUtil__clinit();
    l_contextName := p_contextName;
    RETURN 0;
    RETURN 0;
END ContextConfigurationPathUtil__s_getAbFile_1__pS;
PROCEDURE ContextConfigurationPathUtil__s_getAbPath_1__pS(p_contextName : INTEGER64) : INTEGER64;
VAR
    l_contextName : INTEGER64;
BEGIN
    ContextConfigurationPathUtil__clinit();
    l_contextName := p_contextName;
    RETURN 0;
    RETURN 0;
END ContextConfigurationPathUtil__s_getAbPath_1__pS;
PROCEDURE ContextConfigurationPathUtil__s_getPath_0() : INTEGER64;
BEGIN
    ContextConfigurationPathUtil__clinit();
    RETURN 0;
    RETURN 0;
END ContextConfigurationPathUtil__s_getPath_0;
PROCEDURE ContextConfigurationPathUtil__s_getFileName_1__pS(p_contextName : INTEGER64) : INTEGER64;
VAR
    l_contextName : INTEGER64;
BEGIN
    ContextConfigurationPathUtil__clinit();
    l_contextName := p_contextName;
    RETURN 0;
    RETURN 0;
END ContextConfigurationPathUtil__s_getFileName_1__pS;

