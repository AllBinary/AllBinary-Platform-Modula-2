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
(* jclass BaseViewWrapper extends Object *)
VAR BaseViewWrapper__sinit : INTEGER64 = 0;
VAR BaseViewWrapper__sv_NULL_VIEW_WRAPPER : INTEGER64 = 0;
PROCEDURE BaseViewWrapper__sget_NULL_VIEW_WRAPPER() : INTEGER64;
BEGIN
    BaseViewWrapper__clinit();
    RETURN BaseViewWrapper__sv_NULL_VIEW_WRAPPER;
END BaseViewWrapper__sget_NULL_VIEW_WRAPPER;
PROCEDURE BaseViewWrapper__sset_NULL_VIEW_WRAPPER(v : INTEGER64) : INTEGER64;
BEGIN
    BaseViewWrapper__clinit();
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER := v;
    RETURN v;
END BaseViewWrapper__sset_NULL_VIEW_WRAPPER;
PROCEDURE BaseViewWrapper__clinit() : INTEGER64;
BEGIN
    IF (BaseViewWrapper__sinit # 0) THEN
        RETURN 0;
    END;
    BaseViewWrapper__sinit := 1;
    Object__clinit();
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER := BaseViewWrapper__new_0();
    RETURN 0;
END BaseViewWrapper__clinit;
PROCEDURE BaseViewWrapper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseViewWrapper__initFields;
PROCEDURE BaseViewWrapper__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseViewWrapper__initFields(this);
END BaseViewWrapper__init_0;
PROCEDURE BaseViewWrapper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseViewWrapper__clinit();
    this := jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper);
    BaseViewWrapper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseViewWrapper__new_0;
PROCEDURE BaseViewWrapper__m_invalidate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseViewWrapper__m_invalidate_0;
PROCEDURE BaseViewWrapper__m_postInvalidate_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseViewWrapper__m_postInvalidate_0;

