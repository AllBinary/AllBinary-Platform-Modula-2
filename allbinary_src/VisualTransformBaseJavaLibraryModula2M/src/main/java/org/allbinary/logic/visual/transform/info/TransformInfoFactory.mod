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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoFactory extends Object *)
VAR TransformInfoFactory__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoFactory__clinit;
PROCEDURE TransformInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoFactory__initFields;
PROCEDURE TransformInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoFactory__initFields(this);
    RETURN 0;
END TransformInfoFactory__init_0;
PROCEDURE TransformInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoFactory__clinit();
    this := jnew(jcid_TransformInfoFactory, jsize_TransformInfoFactory);
    TransformInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoFactory__new_0;
PROCEDURE TransformInfoFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TransformInfoFactory__m_getInstance_0;

