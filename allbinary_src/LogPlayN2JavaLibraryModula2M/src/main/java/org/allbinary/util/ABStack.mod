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
(* jclass ABStack extends Stack *)
VAR ABStack__sinit : INTEGER64 = 0;
PROCEDURE ABStack__clinit() : INTEGER64;
BEGIN
    IF (ABStack__sinit # 0) THEN
        RETURN 0;
    END;
    ABStack__sinit := 1;
    Stack__clinit();
    RETURN 0;
END ABStack__clinit;
PROCEDURE ABStack__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABStack__initFields;
PROCEDURE ABStack__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Stack__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ABStack__initFields(this);
END ABStack__init_0;
PROCEDURE ABStack__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABStack__clinit();
    this := jnew(jcid_ABStack, jsize_ABStack);
    ABStack__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABStack__new_0;
PROCEDURE ABStack__m_push_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    RETURN Stack__m_push_1__hO(this, l_item);
    RETURN 0;
END ABStack__m_push_1__pO;
PROCEDURE ABStack__m_pop_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Stack__m_pop_0(this);
    RETURN 0;
END ABStack__m_pop_0;
PROCEDURE ABStack__m_peek_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Stack__m_peek_0(this);
    RETURN 0;
END ABStack__m_peek_0;
PROCEDURE ABStack__m_empty_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Stack__m_empty_0(this);
    RETURN 0;
END ABStack__m_empty_0;
PROCEDURE ABStack__m_search_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Stack__m_search_1__hO(this, l_obj);
    RETURN 0;
END ABStack__m_search_1__pO;
PROCEDURE ABStack__m_removeElement_1__pO(this : INTEGER64; p_obj : INTEGER64) : INTEGER64;
VAR
    l_obj : INTEGER64;
BEGIN
    l_obj := p_obj;
    RETURN Stack__m_removeElement_1__hO(this, l_obj);
    RETURN 0;
END ABStack__m_removeElement_1__pO;

