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
(* jpackage org.allbinary.android.view *)
(* jclass ViewWrapper extends BaseViewWrapper *)
(* jfield ViewWrapper view *)
VAR ViewWrapper__sinit : INTEGER64 = 0;
PROCEDURE ViewWrapper__clinit() : INTEGER64;
BEGIN
    IF (ViewWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    ViewWrapper__sinit := 1;
    BaseViewWrapper__clinit();
    RETURN 0;
END ViewWrapper__clinit;
PROCEDURE ViewWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ViewWrapper__initFields;
PROCEDURE ViewWrapper__init_1(this : INTEGER64; p_view : INTEGER64) : INTEGER64;
VAR
    l_view : INTEGER64;
BEGIN
    l_view := p_view;
    BaseViewWrapper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewWrapper__initFields(this);
    ViewWrapper__uset_view(this, l_view);
    RETURN 0;
END ViewWrapper__init_1;
PROCEDURE ViewWrapper__new_1(p_view : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewWrapper__clinit();
    this := jnew(jcid_ViewWrapper, jsize_ViewWrapper);
    ViewWrapper__init_1(this, p_view);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewWrapper__new_1;
PROCEDURE ViewWrapper__m_invalidate_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_invalidate_0(ViewWrapper__uget_view(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewWrapper__m_invalidate_0;
PROCEDURE ViewWrapper__m_postInvalidate_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_postInvalidate_0(ViewWrapper__uget_view(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewWrapper__m_postInvalidate_0;

