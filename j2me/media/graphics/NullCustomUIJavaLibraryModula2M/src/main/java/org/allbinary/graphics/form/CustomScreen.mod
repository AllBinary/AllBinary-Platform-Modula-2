(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass CustomScreen extends CustomDisplayable *)
VAR CustomScreen__sinit : INTEGER64 = 0;
PROCEDURE CustomScreen__clinit() : INTEGER64;
BEGIN
    IF (CustomScreen__sinit # 0) THEN
        RETURN 0;
    END;
    CustomScreen__sinit := 1;
    CustomDisplayable__clinit();
    RETURN 0;
END CustomScreen__clinit;
PROCEDURE CustomScreen__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomScreen__initFields;
PROCEDURE CustomScreen__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomDisplayable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomScreen__initFields(this);
END CustomScreen__init_0;
PROCEDURE CustomScreen__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomScreen__clinit();
    this := jnew(jcid_CustomScreen, jsize_CustomScreen);
    CustomScreen__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomScreen__new_0;

