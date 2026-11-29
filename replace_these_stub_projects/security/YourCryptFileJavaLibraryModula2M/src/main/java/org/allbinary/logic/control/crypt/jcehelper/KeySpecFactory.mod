(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.logic.control.crypt.jcehelper *)
(* jclass KeySpecFactory extends Object *)
VAR KeySpecFactory__sinit : INTEGER64 = 0;
VAR KeySpecFactory__sv_DES : INTEGER64 = 0;
PROCEDURE KeySpecFactory__sget_DES() : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    RETURN KeySpecFactory__sv_DES;
END KeySpecFactory__sget_DES;
PROCEDURE KeySpecFactory__sset_DES(v : INTEGER64) : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    KeySpecFactory__sv_DES := v;
    RETURN v;
END KeySpecFactory__sset_DES;
VAR KeySpecFactory__sv_DESEDE : INTEGER64 = 0;
PROCEDURE KeySpecFactory__sget_DESEDE() : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    RETURN KeySpecFactory__sv_DESEDE;
END KeySpecFactory__sget_DESEDE;
PROCEDURE KeySpecFactory__sset_DESEDE(v : INTEGER64) : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    KeySpecFactory__sv_DESEDE := v;
    RETURN v;
END KeySpecFactory__sset_DESEDE;
PROCEDURE KeySpecFactory__clinit() : INTEGER64;
BEGIN
    IF (KeySpecFactory__sinit # 0) THEN
        RETURN 0;
    END;
    KeySpecFactory__sinit := 1;
    Object__clinit();
    KeySpecFactory__sv_DES := jr_str("DES");
    KeySpecFactory__sv_DESEDE := jr_str("DESede");
    RETURN 0;
END KeySpecFactory__clinit;
PROCEDURE KeySpecFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END KeySpecFactory__initFields;
PROCEDURE KeySpecFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    KeySpecFactory__initFields(this);
    RETURN 0;
END KeySpecFactory__init_0;
PROCEDURE KeySpecFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    KeySpecFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END KeySpecFactory__new_0;
PROCEDURE KeySpecFactory__s_getInstance_2__pSA(p_algorithm : INTEGER64; p_keyData : INTEGER64) : INTEGER64;
VAR
    l_algorithm : INTEGER64;
    l_keyData : INTEGER64;
BEGIN
    KeySpecFactory__clinit();
    l_algorithm := p_algorithm;
    l_keyData := p_keyData;
    RETURN 0;
    RETURN 0;
END KeySpecFactory__s_getInstance_2__pSA;

