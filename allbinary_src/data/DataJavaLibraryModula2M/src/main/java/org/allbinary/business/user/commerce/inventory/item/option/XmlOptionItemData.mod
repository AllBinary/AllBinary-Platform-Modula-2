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
(* jpackage org.allbinary.business.user.commerce.inventory.item.option *)
(* jclass XmlOptionItemData extends Object *)
VAR XmlOptionItemData__sinit : INTEGER64 = 0;
VAR XmlOptionItemData__sv_XML_FILE_STATUS : INTEGER64 = 0;
PROCEDURE XmlOptionItemData__sget_XML_FILE_STATUS() : INTEGER64;
BEGIN
    XmlOptionItemData__clinit();
    RETURN XmlOptionItemData__sv_XML_FILE_STATUS;
END XmlOptionItemData__sget_XML_FILE_STATUS;
PROCEDURE XmlOptionItemData__sset_XML_FILE_STATUS(v : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemData__clinit();
    XmlOptionItemData__sv_XML_FILE_STATUS := v;
    RETURN v;
END XmlOptionItemData__sset_XML_FILE_STATUS;
VAR XmlOptionItemData__sv_OPTION_XML_FILE : INTEGER64 = 0;
PROCEDURE XmlOptionItemData__sget_OPTION_XML_FILE() : INTEGER64;
BEGIN
    XmlOptionItemData__clinit();
    RETURN XmlOptionItemData__sv_OPTION_XML_FILE;
END XmlOptionItemData__sget_OPTION_XML_FILE;
PROCEDURE XmlOptionItemData__sset_OPTION_XML_FILE(v : INTEGER64) : INTEGER64;
BEGIN
    XmlOptionItemData__clinit();
    XmlOptionItemData__sv_OPTION_XML_FILE := v;
    RETURN v;
END XmlOptionItemData__sset_OPTION_XML_FILE;
PROCEDURE XmlOptionItemData__clinit() : INTEGER64;
BEGIN
    IF (XmlOptionItemData__sinit # 0) THEN
        RETURN 0;
    END;
    XmlOptionItemData__sinit := 1;
    Object__clinit();
    XmlOptionItemData__sv_XML_FILE_STATUS := jr_str("XMLOPTIONITEM_XML_FILE_STATUS");
    XmlOptionItemData__sv_OPTION_XML_FILE := jr_str("XMLOPTIONITEM_OPTION_XML_FILE");
    RETURN 0;
END XmlOptionItemData__clinit;
PROCEDURE XmlOptionItemData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END XmlOptionItemData__initFields;
PROCEDURE XmlOptionItemData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN XmlOptionItemData__initFields(this);
END XmlOptionItemData__init_0;
PROCEDURE XmlOptionItemData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlOptionItemData__clinit();
    this := jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData);
    XmlOptionItemData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlOptionItemData__new_0;

