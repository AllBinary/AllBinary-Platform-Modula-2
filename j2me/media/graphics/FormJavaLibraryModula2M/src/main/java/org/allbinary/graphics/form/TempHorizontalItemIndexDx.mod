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
(* jclass TempHorizontalItemIndexDx extends ItemIndexDx *)
(* jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm *)
VAR TempHorizontalItemIndexDx__sinit : INTEGER64 = 0;
PROCEDURE TempHorizontalItemIndexDx__clinit() : INTEGER64;
BEGIN
    IF (TempHorizontalItemIndexDx__sinit # 0) THEN
        RETURN 0;
    END;
    TempHorizontalItemIndexDx__sinit := 1;
    ItemIndexDx__clinit();
    RETURN 0;
END TempHorizontalItemIndexDx__clinit;
PROCEDURE TempHorizontalItemIndexDx__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TempHorizontalItemIndexDx__initFields;
PROCEDURE TempHorizontalItemIndexDx__init_1(this : INTEGER64; p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_scrollCurrentSelectionForm : INTEGER64;
BEGIN
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm;
    ItemIndexDx__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TempHorizontalItemIndexDx__initFields(this);
    TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm);
    RETURN 0;
END TempHorizontalItemIndexDx__init_1;
PROCEDURE TempHorizontalItemIndexDx__new_1(p_scrollCurrentSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TempHorizontalItemIndexDx__clinit();
    this := jnew(jcid_TempHorizontalItemIndexDx, jsize_TempHorizontalItemIndexDx);
    TempHorizontalItemIndexDx__init_1(this, p_scrollCurrentSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TempHorizontalItemIndexDx__new_1;
PROCEDURE TempHorizontalItemIndexDx__m_getDx_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
    RETURN jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int(TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm(this), l_index, l_item, l_dx, l_dy);
    RETURN 0;
END TempHorizontalItemIndexDx__m_getDx_4__pIOII;

