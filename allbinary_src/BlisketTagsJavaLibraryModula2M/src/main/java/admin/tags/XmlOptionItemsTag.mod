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
(* jclass XmlOptionItemsTag extends TableTag *)
VAR XmlOptionItemsTag__sinit : INTEGER64 = 0;
PROCEDURE XmlOptionItemsTag__clinit() : INTEGER64;
BEGIN
    IF (XmlOptionItemsTag__sinit # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsTag__sinit := 1;
    TableTag__clinit();
    RETURN 0;
END XmlOptionItemsTag__clinit;
PROCEDURE XmlOptionItemsTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XmlOptionItemsTag__initFields;
PROCEDURE XmlOptionItemsTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TableTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemsTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, XmlOptionItemsHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTagRequestHelperFactory_1__hO(this, XmlOptionItemsRequestHelperFactory__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlOptionItemsTag__init_0;
PROCEDURE XmlOptionItemsTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlOptionItemsTag__clinit();
    this := jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag);
    XmlOptionItemsTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlOptionItemsTag__new_0;

