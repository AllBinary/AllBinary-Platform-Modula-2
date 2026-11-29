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
(* jpackage org.allbinary.business.page *)
(* jclass PageData extends Object *)
(* jfield PageData NAME *)
VAR PageData__sinit : INTEGER64 = 0;
VAR PageData__sv_instance : INTEGER64 = 0;
PROCEDURE PageData__sget_instance() : INTEGER64;
BEGIN
    PageData__clinit();
    RETURN PageData__sv_instance;
END PageData__sget_instance;
PROCEDURE PageData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PageData__clinit();
    PageData__sv_instance := v;
    RETURN v;
END PageData__sset_instance;
PROCEDURE PageData__clinit() : INTEGER64;
BEGIN
    IF (PageData__sinit # 0) THEN
        RETURN 0;
    END;
    PageData__sinit := 1;
    Object__clinit();
    PageData__sv_instance := PageData__new_0();
    RETURN 0;
END PageData__clinit;
PROCEDURE PageData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PageData__uset_NAME(this, jr_str("PAGE_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PageData__initFields;
PROCEDURE PageData__s_getInstance_0() : INTEGER64;
BEGIN
    PageData__clinit();
    RETURN PageData__sget_instance();
    RETURN 0;
END PageData__s_getInstance_0;
PROCEDURE PageData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PageData__initFields(this);
    RETURN 0;
END PageData__init_0;
PROCEDURE PageData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PageData__clinit();
    this := jnew(jcid_PageData, jsize_PageData);
    PageData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PageData__new_0;

