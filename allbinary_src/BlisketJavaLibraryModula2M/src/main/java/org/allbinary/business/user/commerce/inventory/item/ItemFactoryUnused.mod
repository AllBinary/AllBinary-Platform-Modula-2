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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass ItemFactoryUnused extends Object *)
VAR ItemFactoryUnused__sinit : INTEGER64 = 0;
PROCEDURE ItemFactoryUnused__clinit() : INTEGER64;
BEGIN
    IF (ItemFactoryUnused__sinit # 0) THEN
        RETURN 0;
    END;
    ItemFactoryUnused__sinit := 1;
    Object__clinit();
    RETURN 0;
END ItemFactoryUnused__clinit;
PROCEDURE ItemFactoryUnused__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemFactoryUnused__initFields;
PROCEDURE ItemFactoryUnused__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ItemFactoryUnused__initFields(this);
    RETURN 0;
END ItemFactoryUnused__init_0;
PROCEDURE ItemFactoryUnused__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemFactoryUnused__clinit();
    this := jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused);
    ItemFactoryUnused__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemFactoryUnused__new_0;
PROCEDURE ItemFactoryUnused__s_getInstance_1__pO(p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    ItemFactoryUnused__clinit();
    l_hashMap := p_hashMap;
    RETURN Item__new_1(l_hashMap);
    RETURN 0;
END ItemFactoryUnused__s_getInstance_1__pO;
PROCEDURE ItemFactoryUnused__s_getInstance_1__pO(p_request : INTEGER64) : INTEGER64;
VAR
    l_request : INTEGER64;
BEGIN
    ItemFactoryUnused__clinit();
    l_request := p_request;
    RETURN Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)));
    RETURN 0;
END ItemFactoryUnused__s_getInstance_1__pO;

