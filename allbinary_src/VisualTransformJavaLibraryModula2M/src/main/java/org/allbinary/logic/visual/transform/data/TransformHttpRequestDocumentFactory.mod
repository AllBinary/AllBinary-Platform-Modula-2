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
(* jclass TransformHttpRequestDocumentFactory extends Object *)
VAR TransformHttpRequestDocumentFactory__sinit : INTEGER64 = 0;
PROCEDURE TransformHttpRequestDocumentFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformHttpRequestDocumentFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformHttpRequestDocumentFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformHttpRequestDocumentFactory__clinit;
PROCEDURE TransformHttpRequestDocumentFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformHttpRequestDocumentFactory__initFields;
PROCEDURE TransformHttpRequestDocumentFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformHttpRequestDocumentFactory__initFields(this);
    RETURN 0;
END TransformHttpRequestDocumentFactory__init_0;
PROCEDURE TransformHttpRequestDocumentFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformHttpRequestDocumentFactory__clinit();
    this := jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory);
    TransformHttpRequestDocumentFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformHttpRequestDocumentFactory__new_0;
PROCEDURE TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext : INTEGER64; p_weblisketSession : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_weblisketSession : INTEGER64;
BEGIN
    TransformHttpRequestDocumentFactory__clinit();
    l_pageContext := p_pageContext;
    l_weblisketSession := p_weblisketSession;
    RETURN TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession);
    RETURN 0;
END TransformHttpRequestDocumentFactory__s_getInstance_2__pOO;

