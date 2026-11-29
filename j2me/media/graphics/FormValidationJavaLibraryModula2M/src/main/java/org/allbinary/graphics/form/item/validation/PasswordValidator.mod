(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form.item.validation *)
(* jclass PasswordValidator extends TextFieldItemValidator *)
VAR PasswordValidator__sinit : INTEGER64 = 0;
PROCEDURE PasswordValidator__clinit() : INTEGER64;
BEGIN
    IF (PasswordValidator__sinit # 0) THEN
        RETURN 0;
    END;
    PasswordValidator__sinit := 1;
    TextFieldItemValidator__clinit();
    RETURN 0;
END PasswordValidator__clinit;
PROCEDURE PasswordValidator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PasswordValidator__initFields;
PROCEDURE PasswordValidator__init_4(this : INTEGER64; p_textFieldItem : INTEGER64; p_min : INTEGER64; p_max : INTEGER64; p_allowOnEmpty : INTEGER64) : INTEGER64;
VAR
    l_textFieldItem : INTEGER64;
    l_min : INTEGER64;
    l_max : INTEGER64;
    l_allowOnEmpty : INTEGER64;
BEGIN
    l_textFieldItem := p_textFieldItem;
    l_min := p_min;
    l_max := p_max;
    l_allowOnEmpty := p_allowOnEmpty;
    TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PasswordValidator__initFields(this);
    RETURN 0;
END PasswordValidator__init_4;
PROCEDURE PasswordValidator__new_4(p_textFieldItem : INTEGER64; p_min : INTEGER64; p_max : INTEGER64; p_allowOnEmpty : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PasswordValidator__clinit();
    this := jnew(jcid_PasswordValidator, jsize_PasswordValidator);
    PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PasswordValidator__new_4;

