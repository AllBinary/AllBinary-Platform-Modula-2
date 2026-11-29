(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass ItemIndexDx extends Object *)
VAR ItemIndexDx__sinit : INTEGER64 = 0;
VAR ItemIndexDx__sv_instance : INTEGER64 = 0;
PROCEDURE ItemIndexDx__sget_instance() : INTEGER64;
BEGIN
    ItemIndexDx__clinit();
    RETURN ItemIndexDx__sv_instance;
END ItemIndexDx__sget_instance;
PROCEDURE ItemIndexDx__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ItemIndexDx__clinit();
    ItemIndexDx__sv_instance := v;
    RETURN v;
END ItemIndexDx__sset_instance;
PROCEDURE ItemIndexDx__clinit() : INTEGER64;
BEGIN
    IF (ItemIndexDx__sinit # 0) THEN
        RETURN 0;
    END;
    ItemIndexDx__sinit := 1;
    Object__clinit();
    ItemIndexDx__sv_instance := ItemIndexDx__new_0();
    RETURN 0;
END ItemIndexDx__clinit;
PROCEDURE ItemIndexDx__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemIndexDx__initFields;
PROCEDURE ItemIndexDx__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ItemIndexDx__initFields(this);
END ItemIndexDx__init_0;
PROCEDURE ItemIndexDx__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemIndexDx__clinit();
    this := jnew(jcid_ItemIndexDx, jsize_ItemIndexDx);
    ItemIndexDx__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemIndexDx__new_0;
PROCEDURE ItemIndexDx__s_getInstance_0() : INTEGER64;
BEGIN
    ItemIndexDx__clinit();
    RETURN ItemIndexDx__sget_instance();
    RETURN 0;
END ItemIndexDx__s_getInstance_0;
PROCEDURE ItemIndexDx__m_getDx_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN 0;
    RETURN 0;
END ItemIndexDx__m_getDx_4__pIOII;

