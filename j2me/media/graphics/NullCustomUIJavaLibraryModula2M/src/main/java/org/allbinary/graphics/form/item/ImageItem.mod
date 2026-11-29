(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ImageItem extends Object *)
VAR ImageItem__sinit : INTEGER64 = 0;
PROCEDURE ImageItem__clinit() : INTEGER64;
BEGIN
    IF (ImageItem__sinit # 0) THEN
        RETURN 0;
    END;
    ImageItem__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageItem__clinit;
PROCEDURE ImageItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageItem__initFields;
PROCEDURE ImageItem__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageItem__initFields(this);
END ImageItem__init_0;
PROCEDURE ImageItem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageItem__clinit();
    this := jnew(jcid_ImageItem, jsize_ImageItem);
    ImageItem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageItem__new_0;

