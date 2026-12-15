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
(* jclass VerticalItemIndexDx extends ItemIndexDx *)
(* jfield VerticalItemIndexDx scrollCurrentSelectionForm *)
VAR VerticalItemIndexDx__sinit : INTEGER64 = 0;
PROCEDURE VerticalItemIndexDx__clinit() : INTEGER64;
BEGIN
    IF (VerticalItemIndexDx__sinit # 0) THEN
        RETURN 0;
    END;
    VerticalItemIndexDx__sinit := 1;
    ItemIndexDx__clinit();
    RETURN 0;
END VerticalItemIndexDx__clinit;
PROCEDURE VerticalItemIndexDx__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END VerticalItemIndexDx__initFields;
PROCEDURE VerticalItemIndexDx__init_1(this : INTEGER64; p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_scrollCurrentSelectionForm : INTEGER64;
BEGIN
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    ItemIndexDx__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    VerticalItemIndexDx__initFields(this);
    VerticalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    RETURN 0;
END VerticalItemIndexDx__init_1;
PROCEDURE VerticalItemIndexDx__new_1(p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    VerticalItemIndexDx__clinit();
    this := jnew(jcid_VerticalItemIndexDx, jsize_VerticalItemIndexDx);
    VerticalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END VerticalItemIndexDx__new_1;
PROCEDURE VerticalItemIndexDx__m_getDx_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
    RETURN jm_getXVerticalForm_4__hIOII__xint_ABCustomItem_int_int(VerticalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy);
    RETURN 0;
END VerticalItemIndexDx__m_getDx_4__pIOII;

