(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item *)
(* jclass ChoiceGroupItem extends Object *)
VAR ChoiceGroupItem__sinit : INTEGER64 = 0;
PROCEDURE ChoiceGroupItem__clinit() : INTEGER64;
BEGIN
    IF (ChoiceGroupItem__sinit # 0) THEN
        RETURN 0;
    END;
    ChoiceGroupItem__sinit := 1;
    Object__clinit();
    RETURN 0;
END ChoiceGroupItem__clinit;
PROCEDURE ChoiceGroupItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ChoiceGroupItem__initFields;
PROCEDURE ChoiceGroupItem__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ChoiceGroupItem__initFields(this);
END ChoiceGroupItem__init_0;
PROCEDURE ChoiceGroupItem__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ChoiceGroupItem__clinit();
    this := jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem);
    ChoiceGroupItem__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ChoiceGroupItem__new_0;

