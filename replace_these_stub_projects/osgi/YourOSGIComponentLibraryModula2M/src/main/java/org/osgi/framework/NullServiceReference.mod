(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.osgi.framework *)
(* jclass NullServiceReference extends Object *)
VAR NullServiceReference__sinit : INTEGER64 = 0;
PROCEDURE NullServiceReference__clinit() : INTEGER64;
BEGIN
    IF (NullServiceReference__sinit # 0) THEN
        RETURN 0;
    END;
    NullServiceReference__sinit := 1;
    Object__clinit();
    RETURN 0;
END NullServiceReference__clinit;
PROCEDURE NullServiceReference__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullServiceReference__initFields;
PROCEDURE NullServiceReference__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullServiceReference__initFields(this);
END NullServiceReference__init_0;
PROCEDURE NullServiceReference__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullServiceReference__clinit();
    this := jnew(jcid_NullServiceReference, jsize_NullServiceReference);
    NullServiceReference__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullServiceReference__new_0;
PROCEDURE NullServiceReference__m_getProperty_1__pS(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END NullServiceReference__m_getProperty_1__pS;
PROCEDURE NullServiceReference__m_getPropertyKeys_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getArrayInstance_0(StringUtil__s_getInstance_0());
    RETURN 0;
END NullServiceReference__m_getPropertyKeys_0;
PROCEDURE NullServiceReference__m_compareTo_1__pO(this : INTEGER64; p_o : INTEGER64) : INTEGER64;
VAR
    l_o : INTEGER64;
BEGIN
    l_o := p_o;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullServiceReference__m_compareTo_1__pO;

