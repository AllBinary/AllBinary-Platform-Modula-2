(* Generated Code Do Not Modify *)
(* jpackage java.lang *)
(* jclass Deprecated extends Object *)
VAR Deprecated__sinit : INTEGER64 = 0;
PROCEDURE Deprecated__clinit() : INTEGER64;
BEGIN
    IF (Deprecated__sinit # 0) THEN
        RETURN 0;
    END;
    Deprecated__sinit := 1;
    Object__clinit();
    RETURN 0;
END Deprecated__clinit;
PROCEDURE Deprecated__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Deprecated__initFields;
PROCEDURE Deprecated__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Deprecated__initFields(this);
END Deprecated__init_0;
PROCEDURE Deprecated__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Deprecated__clinit();
    this := jnew(jcid_Deprecated, jsize_Deprecated);
    Deprecated__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Deprecated__new_0;

