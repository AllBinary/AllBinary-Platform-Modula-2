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
(* jpackage org.allbinary.graphics.form *)
(* jclass ItemPaintableFactory extends ItemPaintable *)
VAR ItemPaintableFactory__sinit : INTEGER64 = 0;
VAR ItemPaintableFactory__sv_instance : INTEGER64 = 0;
PROCEDURE ItemPaintableFactory__sget_instance() : INTEGER64;
BEGIN
    ItemPaintableFactory__clinit();
    RETURN ItemPaintableFactory__sv_instance;
END ItemPaintableFactory__sget_instance;
PROCEDURE ItemPaintableFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ItemPaintableFactory__clinit();
    ItemPaintableFactory__sv_instance := v;
    RETURN v;
END ItemPaintableFactory__sset_instance;
PROCEDURE ItemPaintableFactory__clinit() : INTEGER64;
BEGIN
    IF (ItemPaintableFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ItemPaintableFactory__sinit := 1;
    ItemPaintable__clinit();
    ItemPaintableFactory__sv_instance := ItemPaintableFactory__new_0();
    RETURN 0;
END ItemPaintableFactory__clinit;
PROCEDURE ItemPaintableFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemPaintableFactory__initFields;
PROCEDURE ItemPaintableFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ItemPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ItemPaintableFactory__initFields(this);
END ItemPaintableFactory__init_0;
PROCEDURE ItemPaintableFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemPaintableFactory__clinit();
    this := jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory);
    ItemPaintableFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemPaintableFactory__new_0;
PROCEDURE ItemPaintableFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ItemPaintableFactory__clinit();
    RETURN ItemPaintableFactory__sget_instance();
    RETURN 0;
END ItemPaintableFactory__s_getInstance_0;
PROCEDURE ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(this : INTEGER64; p_paintableForm : INTEGER64) : INTEGER64;
VAR
    l_paintableForm : INTEGER64;
BEGIN
    l_paintableForm := p_paintableForm;
    RETURN ItemPaintableFactory__sget_instance();
    RETURN 0;
END ItemPaintableFactory__m_getInstanceItemPaintable_1__pO;

