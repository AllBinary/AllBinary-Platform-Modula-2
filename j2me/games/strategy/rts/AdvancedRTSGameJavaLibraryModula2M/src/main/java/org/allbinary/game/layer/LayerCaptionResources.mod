(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass LayerCaptionResources extends Object *)
(* jfield LayerCaptionResources RESOURCE *)
VAR LayerCaptionResources__sinit : INTEGER64 = 0;
VAR LayerCaptionResources__sv_instance : INTEGER64 = 0;
PROCEDURE LayerCaptionResources__sget_instance() : INTEGER64;
BEGIN
    LayerCaptionResources__clinit();
    RETURN LayerCaptionResources__sv_instance;
END LayerCaptionResources__sget_instance;
PROCEDURE LayerCaptionResources__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerCaptionResources__clinit();
    LayerCaptionResources__sv_instance := v;
    RETURN v;
END LayerCaptionResources__sset_instance;
PROCEDURE LayerCaptionResources__clinit() : INTEGER64;
BEGIN
    IF (LayerCaptionResources__sinit # 0) THEN
        RETURN 0;
    END;
    LayerCaptionResources__sinit := 1;
    Object__clinit();
    LayerCaptionResources__sv_instance := LayerCaptionResources__new_0();
    RETURN 0;
END LayerCaptionResources__clinit;
PROCEDURE LayerCaptionResources__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerCaptionResources__uset_RESOURCE(this, jr_str("/unit_message_bubbled_box.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerCaptionResources__initFields;
PROCEDURE LayerCaptionResources__s_getInstance_0() : INTEGER64;
BEGIN
    LayerCaptionResources__clinit();
    RETURN LayerCaptionResources__sget_instance();
    RETURN 0;
END LayerCaptionResources__s_getInstance_0;
PROCEDURE LayerCaptionResources__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerCaptionResources__initFields(this);
    RETURN 0;
END LayerCaptionResources__init_0;
PROCEDURE LayerCaptionResources__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerCaptionResources__clinit();
    this := jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources);
    LayerCaptionResources__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerCaptionResources__new_0;

