(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass CustomDisplayable extends Object *)
VAR CustomDisplayable__sinit : INTEGER64 = 0;
PROCEDURE CustomDisplayable__clinit() : INTEGER64;
BEGIN
    IF (CustomDisplayable__sinit # 0) THEN
        RETURN 0;
    END;
    CustomDisplayable__sinit := 1;
    Object__clinit();
    RETURN 0;
END CustomDisplayable__clinit;
PROCEDURE CustomDisplayable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomDisplayable__initFields;
PROCEDURE CustomDisplayable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomDisplayable__initFields(this);
END CustomDisplayable__init_0;
PROCEDURE CustomDisplayable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomDisplayable__clinit();
    this := jnew(jcid_CustomDisplayable, jsize_CustomDisplayable);
    CustomDisplayable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomDisplayable__new_0;
PROCEDURE CustomDisplayable__m_setTitle_1__pS(this : INTEGER64; p_title : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
BEGIN
    l_title := p_title;
    RETURN 0;
END CustomDisplayable__m_setTitle_1__pS;

