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
(* jclass ItemIndexPaintable extends Object *)
VAR ItemIndexPaintable__sinit : INTEGER64 = 0;
VAR ItemIndexPaintable__sv_instance : INTEGER64 = 0;
PROCEDURE ItemIndexPaintable__sget_instance() : INTEGER64;
BEGIN
    ItemIndexPaintable__clinit();
    RETURN ItemIndexPaintable__sv_instance;
END ItemIndexPaintable__sget_instance;
PROCEDURE ItemIndexPaintable__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ItemIndexPaintable__clinit();
    ItemIndexPaintable__sv_instance := v;
    RETURN v;
END ItemIndexPaintable__sset_instance;
PROCEDURE ItemIndexPaintable__clinit() : INTEGER64;
BEGIN
    IF (ItemIndexPaintable__sinit # 0) THEN
        RETURN 0;
    END;
    ItemIndexPaintable__sinit := 1;
    Object__clinit();
    ItemIndexPaintable__sv_instance := ItemIndexPaintable__new_0();
    RETURN 0;
END ItemIndexPaintable__clinit;
PROCEDURE ItemIndexPaintable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemIndexPaintable__initFields;
PROCEDURE ItemIndexPaintable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ItemIndexPaintable__initFields(this);
END ItemIndexPaintable__init_0;
PROCEDURE ItemIndexPaintable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemIndexPaintable__clinit();
    this := jnew(jcid_ItemIndexPaintable, jsize_ItemIndexPaintable);
    ItemIndexPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemIndexPaintable__new_0;
PROCEDURE ItemIndexPaintable__s_getInstance_0() : INTEGER64;
BEGIN
    ItemIndexPaintable__clinit();
    RETURN ItemIndexPaintable__sget_instance();
    RETURN 0;
END ItemIndexPaintable__s_getInstance_0;
PROCEDURE ItemIndexPaintable__m_paint_5__pOIOII(this : INTEGER64; p_graphics : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_index : INTEGER64;
    l_item : INTEGER64;
    l_dx : INTEGER64;
    l_dy : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_index := p_index;
    l_item := p_item;
    l_dx := p_dx;
    l_dy := p_dy;
    RETURN 0;
    RETURN 0;
END ItemIndexPaintable__m_paint_5__pOIOII;

