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
(* jpackage javax.microedition.lcdui *)
(* jclass NullImage extends Object *)
VAR NullImage__sinit : INTEGER64 = 0;
VAR NullImage__sv_NULL_IMAGE_ARRAY : INTEGER64 = 0;
PROCEDURE NullImage__sget_NULL_IMAGE_ARRAY() : INTEGER64;
BEGIN
    NullImage__clinit();
    RETURN NullImage__sv_NULL_IMAGE_ARRAY;
END NullImage__sget_NULL_IMAGE_ARRAY;
PROCEDURE NullImage__sset_NULL_IMAGE_ARRAY(v : INTEGER64) : INTEGER64;
BEGIN
    NullImage__clinit();
    NullImage__sv_NULL_IMAGE_ARRAY := v;
    RETURN v;
END NullImage__sset_NULL_IMAGE_ARRAY;
VAR NullImage__sv_NULL_IMAGE : INTEGER64 = 0;
PROCEDURE NullImage__sget_NULL_IMAGE() : INTEGER64;
BEGIN
    NullImage__clinit();
    RETURN NullImage__sv_NULL_IMAGE;
END NullImage__sget_NULL_IMAGE;
PROCEDURE NullImage__sset_NULL_IMAGE(v : INTEGER64) : INTEGER64;
BEGIN
    NullImage__clinit();
    NullImage__sv_NULL_IMAGE := v;
    RETURN v;
END NullImage__sset_NULL_IMAGE;
PROCEDURE NullImage__clinit() : INTEGER64;
BEGIN
    IF (NullImage__sinit # 0) THEN
        RETURN 0;
    END;
    NullImage__sinit := 1;
    Object__clinit();
    NullImage__sv_NULL_IMAGE_ARRAY := jr_newArray(0);
    NullImage__sv_NULL_IMAGE := Image__new_0();
    RETURN 0;
END NullImage__clinit;
PROCEDURE NullImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullImage__initFields;
PROCEDURE NullImage__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullImage__initFields(this);
END NullImage__init_0;
PROCEDURE NullImage__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullImage__clinit();
    this := jnew(jcid_NullImage, jsize_NullImage);
    NullImage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullImage__new_0;

