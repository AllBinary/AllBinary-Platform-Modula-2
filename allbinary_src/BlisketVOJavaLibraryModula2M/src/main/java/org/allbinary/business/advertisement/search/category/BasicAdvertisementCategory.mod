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
(* jpackage org.allbinary.business.advertisement.search.category *)
(* jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface *)
(* jfield BasicAdvertisementCategory categoryId *)
VAR BasicAdvertisementCategory__sinit : INTEGER64 = 0;
PROCEDURE BasicAdvertisementCategory__clinit() : INTEGER64;
BEGIN
    IF (BasicAdvertisementCategory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicAdvertisementCategory__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicAdvertisementCategory__clinit;
PROCEDURE BasicAdvertisementCategory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicAdvertisementCategory__initFields;
PROCEDURE BasicAdvertisementCategory__init_1(this : INTEGER64; p_categoryId : INTEGER64) : INTEGER64;
VAR
    l_categoryId : INTEGER64;
BEGIN
    l_categoryId := p_categoryId;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicAdvertisementCategory__initFields(this);
    BasicAdvertisementCategory__uset_categoryId(this, l_categoryId);
    RETURN 0;
END BasicAdvertisementCategory__init_1;
PROCEDURE BasicAdvertisementCategory__new_1(p_categoryId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicAdvertisementCategory__clinit();
    this := jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory);
    BasicAdvertisementCategory__init_1(this, p_categoryId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicAdvertisementCategory__new_1;
PROCEDURE BasicAdvertisementCategory__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicAdvertisementCategory__uget_categoryId(this);
    RETURN 0;
END BasicAdvertisementCategory__m_toString_0;

