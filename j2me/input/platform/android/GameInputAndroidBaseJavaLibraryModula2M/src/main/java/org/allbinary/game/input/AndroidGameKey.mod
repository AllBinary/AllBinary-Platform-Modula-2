(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidGameKey extends Input *)
VAR AndroidGameKey__sinit : INTEGER64 = 0;
PROCEDURE AndroidGameKey__clinit() : INTEGER64;
BEGIN
    IF (AndroidGameKey__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidGameKey__sinit := 1;
    Input__clinit();
    RETURN 0;
END AndroidGameKey__clinit;
PROCEDURE AndroidGameKey__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidGameKey__initFields;
PROCEDURE AndroidGameKey__init_2(this : INTEGER64; p_keyCode : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_name : INTEGER64;
    l_inputFactory : INTEGER64;
BEGIN
    l_keyCode := p_keyCode;
    l_name := p_name;
    Input__init_2(this, l_keyCode, l_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidGameKey__initFields(this);
    l_inputFactory := InputFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidGameKey__init_2;
PROCEDURE AndroidGameKey__new_2(p_keyCode : INTEGER64; p_name : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidGameKey__clinit();
    this := jnew(jcid_AndroidGameKey, jsize_AndroidGameKey);
    AndroidGameKey__init_2(this, p_keyCode, p_name);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidGameKey__new_2;
PROCEDURE AndroidGameKey__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_str("AndroidGameKey: "), Input__m_toString_0(this));
    RETURN 0;
END AndroidGameKey__m_toString_0;
PROCEDURE AndroidGameKey__s_getString_1__pI(p_keyCode : INTEGER64) : INTEGER64;
VAR
    l_keyCode : INTEGER64;
    l_input : INTEGER64;
BEGIN
    AndroidGameKey__clinit();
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
END AndroidGameKey__s_getString_1__pI;

