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
(* jpackage admin.tags *)
(* jclass UpdateOrderTag extends TableTag *)
VAR UpdateOrderTag__sinit : INTEGER64 = 0;
PROCEDURE UpdateOrderTag__clinit() : INTEGER64;
BEGIN
    IF (UpdateOrderTag__sinit # 0) THEN
        RETURN 0;
    END;
    UpdateOrderTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END UpdateOrderTag__clinit;
PROCEDURE UpdateOrderTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpdateOrderTag__initFields;
PROCEDURE UpdateOrderTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpdateOrderTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UpdateOrderTag__init_0;
PROCEDURE UpdateOrderTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpdateOrderTag__clinit();
    this := jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag);
    UpdateOrderTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpdateOrderTag__new_0;

