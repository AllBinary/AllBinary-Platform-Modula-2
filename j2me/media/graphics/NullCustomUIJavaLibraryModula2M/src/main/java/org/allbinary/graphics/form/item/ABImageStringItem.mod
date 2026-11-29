(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ABImageStringItem extends Object *)
VAR ABImageStringItem__sinit : INTEGER64 = 0;
PROCEDURE ABImageStringItem__clinit() : INTEGER64;
BEGIN
    IF (ABImageStringItem__sinit # 0) THEN
        RETURN 0;
    END;
    ABImageStringItem__sinit := 1;
    Object__clinit();
    RETURN 0;
END ABImageStringItem__clinit;
PROCEDURE ABImageStringItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABImageStringItem__initFields;
PROCEDURE ABImageStringItem__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABImageStringItem__initFields(this);
END ABImageStringItem__init_0;
PROCEDURE ABImageStringItem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABImageStringItem__clinit();
    this := jnew(jcid_ABImageStringItem, jsize_ABImageStringItem);
    ABImageStringItem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABImageStringItem__new_0;

