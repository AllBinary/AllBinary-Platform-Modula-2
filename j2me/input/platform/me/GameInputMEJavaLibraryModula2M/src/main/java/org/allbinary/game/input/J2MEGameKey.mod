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
(* jpackage org.allbinary.game.input *)
(* jclass J2MEGameKey extends Input *)
VAR J2MEGameKey__sinit : INTEGER64 = 0;
PROCEDURE J2MEGameKey__clinit() : INTEGER64;
BEGIN
    IF (J2MEGameKey__sinit # 0) THEN
        RETURN 0;
    END;
    J2MEGameKey__sinit := 1;
    Input__clinit();
    RETURN 0;
END J2MEGameKey__clinit;
PROCEDURE J2MEGameKey__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END J2MEGameKey__initFields;
PROCEDURE J2MEGameKey__init_2(this : INTEGER64; p_key : INTEGER64; p_keyName : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_keyName : INTEGER64;
    l_id : INTEGER64;
    l_inputFactory : INTEGER64;
BEGIN
    l_key := p_key;
    l_keyName := p_keyName;
    Input__init_2(this, l_key, l_keyName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    J2MEGameKey__initFields(this);
    l_id := jm_getId_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_id >= 0))) THEN
        l_inputFactory := InputFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_2__hIO(l_inputFactory, l_id, this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END J2MEGameKey__init_2;
PROCEDURE J2MEGameKey__new_2(p_key : INTEGER64; p_keyName : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    J2MEGameKey__clinit();
    this := jnew(jcid_J2MEGameKey, jsize_J2MEGameKey);
    J2MEGameKey__init_2(this, p_key, p_keyName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END J2MEGameKey__new_2;
PROCEDURE J2MEGameKey__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("J2MEGameKey: ")), Input__m_toString_0(this)));
    RETURN 0;
END J2MEGameKey__m_toString_0;
PROCEDURE J2MEGameKey__s_getString_1__pI(p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_input : INTEGER64;
BEGIN
    J2MEGameKey__clinit();
    l_keyCode := p_keyCode;
    l_input := jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_input # 0))) THEN
        RETURN jm_getName_0(l_input);
    ELSE
        RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    END;
    RETURN 0;
END J2MEGameKey__s_getString_1__pI;

