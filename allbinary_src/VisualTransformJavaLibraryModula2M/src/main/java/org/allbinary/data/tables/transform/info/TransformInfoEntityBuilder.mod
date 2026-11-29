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
(* jpackage org.allbinary.data.tables.transform.info *)
(* jclass TransformInfoEntityBuilder extends Object *)
VAR TransformInfoEntityBuilder__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoEntityBuilder__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoEntityBuilder__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntityBuilder__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoEntityBuilder__clinit;
PROCEDURE TransformInfoEntityBuilder__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoEntityBuilder__initFields;
PROCEDURE TransformInfoEntityBuilder__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TransformInfoEntityBuilder__initFields(this);
END TransformInfoEntityBuilder__init_0;
PROCEDURE TransformInfoEntityBuilder__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoEntityBuilder__clinit();
    this := jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder);
    TransformInfoEntityBuilder__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoEntityBuilder__new_0;
PROCEDURE TransformInfoEntityBuilder__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoEntityBuilder__clinit();
    RETURN TransformInfoEntityFactory__s_getInstance_3__hUUU(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0());
    RETURN 0;
END TransformInfoEntityBuilder__s_getInstance_0;

