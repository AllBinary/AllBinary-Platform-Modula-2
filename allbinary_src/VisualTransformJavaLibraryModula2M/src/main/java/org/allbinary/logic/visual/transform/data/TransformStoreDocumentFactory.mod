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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformStoreDocumentFactory extends Object *)
VAR TransformStoreDocumentFactory__sinit : INTEGER64 = 0;
PROCEDURE TransformStoreDocumentFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformStoreDocumentFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformStoreDocumentFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformStoreDocumentFactory__clinit;
PROCEDURE TransformStoreDocumentFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformStoreDocumentFactory__initFields;
PROCEDURE TransformStoreDocumentFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformStoreDocumentFactory__initFields(this);
    RETURN 0;
END TransformStoreDocumentFactory__init_0;
PROCEDURE TransformStoreDocumentFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformStoreDocumentFactory__clinit();
    this := jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory);
    TransformStoreDocumentFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformStoreDocumentFactory__new_0;
PROCEDURE TransformStoreDocumentFactory__s_getInstance_2__pOO(p_pageContext : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_weblisketSession : INTEGER64;
BEGIN
    TransformStoreDocumentFactory__clinit();
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    RETURN TransformStoreDocument__new_2(l_pageContext, l_weblisketSession);
    RETURN 0;
END TransformStoreDocumentFactory__s_getInstance_2__pOO;
PROCEDURE TransformStoreDocumentFactory__s_getInstance_1__pO(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
BEGIN
    TransformStoreDocumentFactory__clinit();
    l_searchRequest := p_searchRequest;
    RETURN TransformStoreDocument__new_1(l_searchRequest);
    RETURN 0;
END TransformStoreDocumentFactory__s_getInstance_1__pO;

