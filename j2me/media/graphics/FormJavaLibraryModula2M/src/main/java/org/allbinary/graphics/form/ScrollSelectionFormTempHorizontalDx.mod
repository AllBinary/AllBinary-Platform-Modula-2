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
(* jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx *)
(* jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm *)
VAR ScrollSelectionFormTempHorizontalDx__sinit : INTEGER64 = 0;
PROCEDURE ScrollSelectionFormTempHorizontalDx__clinit() : INTEGER64;
BEGIN
    IF (ScrollSelectionFormTempHorizontalDx__sinit # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionFormTempHorizontalDx__sinit := 1;
    ItemIndexDx__clinit();
    RETURN 0;
END ScrollSelectionFormTempHorizontalDx__clinit;
PROCEDURE ScrollSelectionFormTempHorizontalDx__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ScrollSelectionFormTempHorizontalDx__initFields;
PROCEDURE ScrollSelectionFormTempHorizontalDx__init_1(this : INTEGER64; p_scrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    l_scrollSelectionForm : INTEGER64;
BEGIN
    l_scrollSelectionForm := p_scrollSelectionForm;
    ItemIndexDx__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ScrollSelectionFormTempHorizontalDx__initFields(this);
    ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    RETURN 0;
END ScrollSelectionFormTempHorizontalDx__init_1;
PROCEDURE ScrollSelectionFormTempHorizontalDx__new_1(p_scrollSelectionForm : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ScrollSelectionFormTempHorizontalDx__clinit();
    this := jnew(jcid_ScrollSelectionFormTempHorizontalDx, jsize_ScrollSelectionFormTempHorizontalDx);
    ScrollSelectionFormTempHorizontalDx__init_1(this, p_scrollSelectionForm);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ScrollSelectionFormTempHorizontalDx__new_1;
PROCEDURE ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII(this : INTEGER64; p_index : INTEGER64; p_item : INTEGER64; p_dx : INTEGER64; p_dy : INTEGER64) : INTEGER64;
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
    RETURN jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy);
    RETURN 0;
END ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII;

