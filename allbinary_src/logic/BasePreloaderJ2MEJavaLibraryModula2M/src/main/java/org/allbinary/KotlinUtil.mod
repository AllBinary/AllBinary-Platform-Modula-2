(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass KotlinUtil extends Object *)
VAR KotlinUtil__sinit : INTEGER64 = 0;
PROCEDURE KotlinUtil__clinit() : INTEGER64;
BEGIN
    IF (KotlinUtil__sinit # 0) THEN
        RETURN 0;
    END;
    KotlinUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END KotlinUtil__clinit;
PROCEDURE KotlinUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KotlinUtil__initFields;
PROCEDURE KotlinUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN KotlinUtil__initFields(this);
END KotlinUtil__init_0;
PROCEDURE KotlinUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KotlinUtil__clinit();
    this := jnew(jcid_KotlinUtil, jsize_KotlinUtil);
    KotlinUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KotlinUtil__new_0;
PROCEDURE KotlinUtil__s_isKotlin_0() : INTEGER64;
BEGIN
    KotlinUtil__clinit();
    RETURN 0;
    RETURN 0;
END KotlinUtil__s_isKotlin_0;
PROCEDURE KotlinUtil__s_getShortName_0() : INTEGER64;
BEGIN
    KotlinUtil__clinit();
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END KotlinUtil__s_getShortName_0;

