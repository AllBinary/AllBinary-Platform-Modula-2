(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass TextFieldItemHelper extends Object *)
VAR TextFieldItemHelper__sinit : INTEGER64 = 0;
PROCEDURE TextFieldItemHelper__clinit() : INTEGER64;
BEGIN
    IF (TextFieldItemHelper__sinit # 0) THEN
        RETURN 0;
    END;
    TextFieldItemHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END TextFieldItemHelper__clinit;
PROCEDURE TextFieldItemHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TextFieldItemHelper__initFields;
PROCEDURE TextFieldItemHelper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TextFieldItemHelper__initFields(this);
END TextFieldItemHelper__init_0;
PROCEDURE TextFieldItemHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextFieldItemHelper__clinit();
    this := jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper);
    TextFieldItemHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextFieldItemHelper__new_0;

