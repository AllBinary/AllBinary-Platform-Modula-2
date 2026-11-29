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
(* jpackage views.generic.inventory *)
(* jclass InventorySearchLoopInfo extends Object *)
(* jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST *)
VAR InventorySearchLoopInfo__sinit : INTEGER64 = 0;
PROCEDURE InventorySearchLoopInfo__clinit() : INTEGER64;
BEGIN
    IF (InventorySearchLoopInfo__sinit # 0) THEN
        RETURN 0;
    END;
    InventorySearchLoopInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END InventorySearchLoopInfo__clinit;
PROCEDURE InventorySearchLoopInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventorySearchLoopInfo__uset_lastPage(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchLoopInfo__uset_currentPage(this, ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchLoopInfo__uset_numberOfResults(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchLoopInfo__uset_CURRENT(this, jr_str("current: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchLoopInfo__uset_NUM(this, jr_str(" num: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchLoopInfo__uset_LAST(this, jr_str(" last: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventorySearchLoopInfo__initFields;
PROCEDURE InventorySearchLoopInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InventorySearchLoopInfo__initFields(this);
END InventorySearchLoopInfo__init_0;
PROCEDURE InventorySearchLoopInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventorySearchLoopInfo__clinit();
    this := jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo);
    InventorySearchLoopInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventorySearchLoopInfo__new_0;
PROCEDURE InventorySearchLoopInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END InventorySearchLoopInfo__m_toString_0;

