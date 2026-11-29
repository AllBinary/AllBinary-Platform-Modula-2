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
(* jclass TransformDocumentFactory extends Object *)
VAR TransformDocumentFactory__sinit : INTEGER64 = 0;
PROCEDURE TransformDocumentFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformDocumentFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformDocumentFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformDocumentFactory__clinit;
PROCEDURE TransformDocumentFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformDocumentFactory__initFields;
PROCEDURE TransformDocumentFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformDocumentFactory__initFields(this);
    RETURN 0;
END TransformDocumentFactory__init_0;
PROCEDURE TransformDocumentFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformDocumentFactory__clinit();
    this := jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory);
    TransformDocumentFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformDocumentFactory__new_0;
PROCEDURE TransformDocumentFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformDocumentFactory__clinit();
    RETURN TransformDocument__new_0();
    RETURN 0;
END TransformDocumentFactory__s_getInstance_0;

