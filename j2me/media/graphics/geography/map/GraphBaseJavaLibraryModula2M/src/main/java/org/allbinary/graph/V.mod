(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graph *)
(* jclass V extends Object *)
VAR V__sinit : INTEGER64 = 0;
PROCEDURE V__clinit() : INTEGER64;
BEGIN
    IF (V__sinit # 0) THEN
        RETURN 0;
    END;
    V__sinit := 1;
    Object__clinit();
    RETURN 0;
END V__clinit;
PROCEDURE V__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END V__initFields;
PROCEDURE V__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN V__initFields(this);
END V__init_0;
PROCEDURE V__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    V__clinit();
    this := jnew(jcid_V, jsize_V);
    V__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END V__new_0;
PROCEDURE V__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END V__m_getId_0;

