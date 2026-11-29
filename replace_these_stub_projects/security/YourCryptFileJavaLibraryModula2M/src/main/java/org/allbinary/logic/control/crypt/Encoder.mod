(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt *)
(* jclass Encoder extends Object *)
VAR Encoder__sinit : INTEGER64 = 0;
PROCEDURE Encoder__clinit() : INTEGER64;
BEGIN
    IF (Encoder__sinit # 0) THEN
        RETURN 0;
    END;
    Encoder__sinit := 1;
    Object__clinit();
    RETURN 0;
END Encoder__clinit;
PROCEDURE Encoder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Encoder__initFields;
PROCEDURE Encoder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Encoder__initFields(this);
    RETURN 0;
END Encoder__init_0;
PROCEDURE Encoder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Encoder__clinit();
    this := jnew(jcid_Encoder, jsize_Encoder);
    Encoder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Encoder__new_0;
PROCEDURE Encoder__s_encode_1__pA(p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    Encoder__clinit();
    l_value := p_value;
    RETURN 0;
    RETURN 0;
END Encoder__s_encode_1__pA;
PROCEDURE Encoder__s_decode_1__pS(p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    Encoder__clinit();
    l_value := p_value;
    RETURN 0;
    RETURN 0;
END Encoder__s_decode_1__pS;

