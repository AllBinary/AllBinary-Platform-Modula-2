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
(* jpackage org.allbinary.business.user.commerce.inventory.item.group *)
(* jclass BasicGroupItemData extends Object *)
VAR BasicGroupItemData__sinit : INTEGER64 = 0;
VAR BasicGroupItemData__sv_ITEM_ONE : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_ONE() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_ONE;
END BasicGroupItemData__sget_ITEM_ONE;
PROCEDURE BasicGroupItemData__sset_ITEM_ONE(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_ONE := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_ONE;
VAR BasicGroupItemData__sv_ITEM_TWO : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_TWO() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_TWO;
END BasicGroupItemData__sget_ITEM_TWO;
PROCEDURE BasicGroupItemData__sset_ITEM_TWO(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_TWO := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_TWO;
VAR BasicGroupItemData__sv_ITEM_THREE : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_THREE() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_THREE;
END BasicGroupItemData__sget_ITEM_THREE;
PROCEDURE BasicGroupItemData__sset_ITEM_THREE(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_THREE := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_THREE;
VAR BasicGroupItemData__sv_ITEM_FOUR : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_FOUR() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_FOUR;
END BasicGroupItemData__sget_ITEM_FOUR;
PROCEDURE BasicGroupItemData__sset_ITEM_FOUR(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_FOUR := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_FOUR;
VAR BasicGroupItemData__sv_ITEM_FIVE : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_FIVE() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_FIVE;
END BasicGroupItemData__sget_ITEM_FIVE;
PROCEDURE BasicGroupItemData__sset_ITEM_FIVE(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_FIVE := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_FIVE;
VAR BasicGroupItemData__sv_ITEM_SIX : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_SIX() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_SIX;
END BasicGroupItemData__sget_ITEM_SIX;
PROCEDURE BasicGroupItemData__sset_ITEM_SIX(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_SIX := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_SIX;
VAR BasicGroupItemData__sv_ITEM_SEVEN : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_SEVEN() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_SEVEN;
END BasicGroupItemData__sget_ITEM_SEVEN;
PROCEDURE BasicGroupItemData__sset_ITEM_SEVEN(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_SEVEN := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_SEVEN;
VAR BasicGroupItemData__sv_ITEM_EIGHT : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_EIGHT() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_EIGHT;
END BasicGroupItemData__sget_ITEM_EIGHT;
PROCEDURE BasicGroupItemData__sset_ITEM_EIGHT(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_EIGHT := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_EIGHT;
VAR BasicGroupItemData__sv_ITEM_NINE : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_NINE() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_NINE;
END BasicGroupItemData__sget_ITEM_NINE;
PROCEDURE BasicGroupItemData__sset_ITEM_NINE(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_NINE := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_NINE;
VAR BasicGroupItemData__sv_ITEM_TEN : INTEGER64 = 0;
PROCEDURE BasicGroupItemData__sget_ITEM_TEN() : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    RETURN BasicGroupItemData__sv_ITEM_TEN;
END BasicGroupItemData__sget_ITEM_TEN;
PROCEDURE BasicGroupItemData__sset_ITEM_TEN(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    BasicGroupItemData__sv_ITEM_TEN := v;
    RETURN v;
END BasicGroupItemData__sset_ITEM_TEN;
PROCEDURE BasicGroupItemData__clinit() : INTEGER64;
BEGIN
    IF (BasicGroupItemData__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemData__sinit := 1;
    Object__clinit();
    BasicGroupItemData__sv_ITEM_ONE := jr_str("BASICGROUPITEM_ONE");
    BasicGroupItemData__sv_ITEM_TWO := jr_str("BASICGROUPITEM_TWO");
    BasicGroupItemData__sv_ITEM_THREE := jr_str("BASICGROUPITEM_THREE");
    BasicGroupItemData__sv_ITEM_FOUR := jr_str("BASICGROUPITEM_FOUR");
    BasicGroupItemData__sv_ITEM_FIVE := jr_str("BASICGROUPITEM_FIVE");
    BasicGroupItemData__sv_ITEM_SIX := jr_str("BASICGROUPITEM_SIX");
    BasicGroupItemData__sv_ITEM_SEVEN := jr_str("BASICGROUPITEM_SEVEN");
    BasicGroupItemData__sv_ITEM_EIGHT := jr_str("BASICGROUPITEM_EIGHT");
    BasicGroupItemData__sv_ITEM_NINE := jr_str("BASICGROUPITEM_NINE");
    BasicGroupItemData__sv_ITEM_TEN := jr_str("BASICGROUPITEM_TEN");
    RETURN 0;
END BasicGroupItemData__clinit;
PROCEDURE BasicGroupItemData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGroupItemData__initFields;
PROCEDURE BasicGroupItemData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicGroupItemData__initFields(this);
END BasicGroupItemData__init_0;
PROCEDURE BasicGroupItemData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGroupItemData__clinit();
    this := jnew(jcid_BasicGroupItemData, jsize_BasicGroupItemData);
    BasicGroupItemData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGroupItemData__new_0;

