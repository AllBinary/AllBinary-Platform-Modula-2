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
(* jclass PCGameKey extends Input *)
VAR PCGameKey__sinit : INTEGER64 = 0;
PROCEDURE PCGameKey__clinit() : INTEGER64;
BEGIN
    IF (PCGameKey__sinit # 0) THEN
        RETURN 0;
    END;
    PCGameKey__sinit := 1;
    Input__clinit();
    RETURN 0;
END PCGameKey__clinit;
PROCEDURE PCGameKey__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PCGameKey__initFields;
PROCEDURE PCGameKey__init_2(this : INTEGER64; p_keyCode : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_name : INTEGER64;
    l_id : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_name := p_name;
    Input__init_2(this, l_keyCode, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PCGameKey__initFields(this);
    l_id := jm_getId_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_id >= 0))) THEN
        jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END PCGameKey__init_2;
PROCEDURE PCGameKey__new_2(p_keyCode : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PCGameKey__clinit();
    this := jnew(jcid_PCGameKey, jsize_PCGameKey);
    PCGameKey__init_2(this, p_keyCode, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PCGameKey__new_2;
PROCEDURE PCGameKey__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_str("PCGameKey: "), Input__m_toString_0(this));
    RETURN 0;
END PCGameKey__m_toString_0;
PROCEDURE PCGameKey__s_getString_1__pI(p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_input : INTEGER64;
BEGIN
    PCGameKey__clinit();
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
END PCGameKey__s_getString_1__pI;

