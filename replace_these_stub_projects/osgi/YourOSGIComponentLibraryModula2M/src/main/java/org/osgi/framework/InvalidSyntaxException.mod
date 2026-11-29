(* Generated Code Do Not Modify *)
(* jpackage org.osgi.framework *)
(* jclass InvalidSyntaxException extends Exception *)
VAR InvalidSyntaxException__sinit : INTEGER64 = 0;
PROCEDURE InvalidSyntaxException__clinit() : INTEGER64;
BEGIN
    IF (InvalidSyntaxException__sinit # 0) THEN
        RETURN 0;
    END;
    InvalidSyntaxException__sinit := 1;
    Exception__clinit();
    RETURN 0;
END InvalidSyntaxException__clinit;
PROCEDURE InvalidSyntaxException__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InvalidSyntaxException__initFields;
PROCEDURE InvalidSyntaxException__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Exception__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InvalidSyntaxException__initFields(this);
END InvalidSyntaxException__init_0;
PROCEDURE InvalidSyntaxException__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InvalidSyntaxException__clinit();
    this := jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException);
    InvalidSyntaxException__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InvalidSyntaxException__new_0;

