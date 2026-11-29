(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2026 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.util *)
(* jclass ABCharacter extends Object *)
VAR ABCharacter__sinit : INTEGER64 = 0;
PROCEDURE ABCharacter__clinit() : INTEGER64;
BEGIN
    IF (ABCharacter__sinit # 0) THEN
        RETURN 0;
    END;
    ABCharacter__sinit := 1;
    Object__clinit();
    RETURN 0;
END ABCharacter__clinit;
PROCEDURE ABCharacter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABCharacter__initFields;
PROCEDURE ABCharacter__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABCharacter__initFields(this);
END ABCharacter__init_0;
PROCEDURE ABCharacter__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABCharacter__clinit();
    this := jnew(jcid_ABCharacter, jsize_ABCharacter);
    ABCharacter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABCharacter__new_0;
PROCEDURE ABCharacter__s_toString_1__pC(p_ch : INTEGER64) : INTEGER64;
VAR
    l_ch : INTEGER64;
BEGIN
    ABCharacter__clinit();
    l_ch := p_ch;
    RETURN jr_strOfChar(l_ch);
    RETURN 0;
END ABCharacter__s_toString_1__pC;

