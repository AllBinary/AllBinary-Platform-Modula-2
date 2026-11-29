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
(* jpackage tags.transform.info *)
(* jclass TransformInfoTableTag extends TableTag *)
VAR TransformInfoTableTag__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoTableTag__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoTableTag__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoTableTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END TransformInfoTableTag__clinit;
PROCEDURE TransformInfoTableTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoTableTag__initFields;
PROCEDURE TransformInfoTableTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoTableTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, TransformInfoHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoTableTag__init_0;
PROCEDURE TransformInfoTableTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoTableTag__clinit();
    this := jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag);
    TransformInfoTableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoTableTag__new_0;

