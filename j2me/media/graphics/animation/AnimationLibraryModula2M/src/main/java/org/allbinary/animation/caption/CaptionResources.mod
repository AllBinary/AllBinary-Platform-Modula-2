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
(* jpackage org.allbinary.animation.caption *)
(* jclass CaptionResources extends Object *)
VAR CaptionResources__sinit : INTEGER64 = 0;
VAR CaptionResources__sv_RESOURCE : INTEGER64 = 0;
PROCEDURE CaptionResources__sget_RESOURCE() : INTEGER64;
BEGIN
    CaptionResources__clinit();
    RETURN CaptionResources__sv_RESOURCE;
END CaptionResources__sget_RESOURCE;
PROCEDURE CaptionResources__sset_RESOURCE(v : INTEGER64) : INTEGER64;
BEGIN
    CaptionResources__clinit();
    CaptionResources__sv_RESOURCE := v;
    RETURN v;
END CaptionResources__sset_RESOURCE;
PROCEDURE CaptionResources__clinit() : INTEGER64;
BEGIN
    IF (CaptionResources__sinit # 0) THEN
        RETURN 0;
    END;
    CaptionResources__sinit := 1;
    Object__clinit();
    CaptionResources__sv_RESOURCE := jr_str("/character_message_bubbled_box.png");
    RETURN 0;
END CaptionResources__clinit;
PROCEDURE CaptionResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CaptionResources__initFields;
PROCEDURE CaptionResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CaptionResources__initFields(this);
END CaptionResources__init_0;
PROCEDURE CaptionResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CaptionResources__clinit();
    this := jnew(jcid_CaptionResources, jsize_CaptionResources);
    CaptionResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CaptionResources__new_0;

