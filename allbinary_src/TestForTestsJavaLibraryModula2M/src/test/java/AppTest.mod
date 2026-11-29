(* Generated Code Do Not Modify *)
(* jclass AppTest extends Object *)
VAR AppTest__sinit : INTEGER64 = 0;
PROCEDURE AppTest__clinit() : INTEGER64;
BEGIN
    IF (AppTest__sinit # 0) THEN
        RETURN 0;
    END;
    AppTest__sinit := 1;
    Object__clinit();
    RETURN 0;
END AppTest__clinit;
PROCEDURE AppTest__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AppTest__initFields;
PROCEDURE AppTest__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AppTest__initFields(this);
END AppTest__init_0;
PROCEDURE AppTest__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AppTest__clinit();
    this := jnew(jcid_AppTest, jsize_AppTest);
    AppTest__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AppTest__new_0;
PROCEDURE AppTest__m_testAddition_0(this : INTEGER64) : INTEGER64;
BEGIN
    Assertions__s_assertEquals_2__hII(2, ji((1 + 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AppTest__m_testAddition_0;
PROCEDURE AppTest__m_testStringEquality_0(this : INTEGER64) : INTEGER64;
VAR
    l_expected : INTEGER64;
    l_actual : INTEGER64;
BEGIN
    l_expected := jr_str("Hello World!");
    l_actual := jr_str("Hello World!");
    Assertions__s_assertEquals_2__hSS(l_expected, l_actual);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AppTest__m_testStringEquality_0;
PROCEDURE AppTest__m_testBooleanAssertions_0(this : INTEGER64) : INTEGER64;
BEGIN
    Assertions__s_assertTrue_1__hZ(1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertFalse_1__hZ(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AppTest__m_testBooleanAssertions_0;

