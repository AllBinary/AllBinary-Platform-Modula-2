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
(* jclass CustomItemsTag extends TableTag *)
VAR CustomItemsTag__sinit : INTEGER64 = 0;
PROCEDURE CustomItemsTag__clinit() : INTEGER64;
BEGIN
    IF (CustomItemsTag__sinit # 0) THEN
        RETURN 0;
    END;
    CustomItemsTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END CustomItemsTag__clinit;
PROCEDURE CustomItemsTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomItemsTag__initFields;
PROCEDURE CustomItemsTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, CustomItemsHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, CustomItemsRequestHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomItemsTag__init_0;
PROCEDURE CustomItemsTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomItemsTag__clinit();
    this := jnew(jcid_CustomItemsTag, jsize_CustomItemsTag);
    CustomItemsTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomItemsTag__new_0;

