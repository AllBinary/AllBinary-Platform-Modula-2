(* Generated Code Do Not Modify *)
(* jclass BooleanTest extends Object *)
VAR BooleanTest__sinit : INTEGER64 = 0;
PROCEDURE BooleanTest__clinit() : INTEGER64;
BEGIN
    IF (BooleanTest__sinit # 0) THEN
        RETURN 0;
    END;
    BooleanTest__sinit := 1;
    Object__clinit();
    RETURN 0;
END BooleanTest__clinit;
PROCEDURE BooleanTest__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BooleanTest__initFields;
PROCEDURE BooleanTest__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BooleanTest__initFields(this);
END BooleanTest__init_0;
PROCEDURE BooleanTest__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BooleanTest__clinit();
    this := jnew(jcid_BooleanTest, jsize_BooleanTest);
    BooleanTest__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BooleanTest__new_0;

