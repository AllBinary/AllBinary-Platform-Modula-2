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
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.capital.event *)
(* jclass CapitalEvent extends AllBinaryEventObject *)
(* jfield CapitalEvent value *)
VAR CapitalEvent__sinit : INTEGER64 = 0;
PROCEDURE CapitalEvent__clinit() : INTEGER64;
BEGIN
    IF (CapitalEvent__sinit # 0) THEN
        RETURN 0;
    END;
    CapitalEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END CapitalEvent__clinit;
PROCEDURE CapitalEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CapitalEvent__initFields;
PROCEDURE CapitalEvent__init_1(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CapitalEvent__initFields(this);
    RETURN 0;
END CapitalEvent__init_1;
PROCEDURE CapitalEvent__new_1(p_anyType : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CapitalEvent__clinit();
    this := jnew(jcid_CapitalEvent, jsize_CapitalEvent);
    CapitalEvent__init_1(this, p_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CapitalEvent__new_1;
PROCEDURE CapitalEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END CapitalEvent__m_toString_0;
PROCEDURE CapitalEvent__m_getValue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CapitalEvent__uget_value(this);
    RETURN 0;
END CapitalEvent__m_getValue_0;
PROCEDURE CapitalEvent__m_setValue_1__pI(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    CapitalEvent__uset_value(this, l_value);
    RETURN 0;
END CapitalEvent__m_setValue_1__pI;

