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
(* jclass BaseServiceReference extends Object implements ServiceReference *)
VAR BaseServiceReference__sinit : INTEGER64 = 0;
PROCEDURE BaseServiceReference__clinit() : INTEGER64;
BEGIN
    IF (BaseServiceReference__sinit # 0) THEN
        RETURN 0;
    END;
    BaseServiceReference__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseServiceReference__clinit;
PROCEDURE BaseServiceReference__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseServiceReference__initFields;
PROCEDURE BaseServiceReference__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseServiceReference__initFields(this);
END BaseServiceReference__init_0;
PROCEDURE BaseServiceReference__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseServiceReference__clinit();
    this := jnew(jcid_BaseServiceReference, jsize_BaseServiceReference);
    BaseServiceReference__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseServiceReference__new_0;
PROCEDURE BaseServiceReference__m_getProperty_1__pS(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseServiceReference__m_getProperty_1__pS;
PROCEDURE BaseServiceReference__m_getPropertyKeys_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseServiceReference__m_getPropertyKeys_0;
PROCEDURE BaseServiceReference__m_compareTo_1__pO(this : INTEGER64; p_o : INTEGER64) : INTEGER64;
VAR
    l_o : INTEGER64;
BEGIN
    l_o := p_o;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BaseServiceReference__m_compareTo_1__pO;

