(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.graphics.displayable *)
(* jclass CanvasStrings extends Object *)
(* jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG *)
VAR CanvasStrings__sinit : INTEGER64 = 0;
VAR CanvasStrings__sv_instance : INTEGER64 = 0;
PROCEDURE CanvasStrings__sget_instance() : INTEGER64;
BEGIN
    CanvasStrings__clinit();
    RETURN CanvasStrings__sv_instance;
END CanvasStrings__sget_instance;
PROCEDURE CanvasStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    CanvasStrings__clinit();
    CanvasStrings__sv_instance := v;
    RETURN v;
END CanvasStrings__sset_instance;
PROCEDURE CanvasStrings__clinit() : INTEGER64;
BEGIN
    IF (CanvasStrings__sinit # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__sinit := 1;
    Object__clinit();
    CanvasStrings__sv_instance := CanvasStrings__new_0();
    RETURN 0;
END CanvasStrings__clinit;
PROCEDURE CanvasStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CanvasStrings__uset_CONSTRUCTOR(this, jr_str("MyCanvas::MyCanvas"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_PAUSE(this, jr_str("MyCanvas::pause"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_UN_PAUSE(this, jr_str("MyCanvas::unPause"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_SET_FULL_SCREEN_MODE(this, jr_str("setFullScreenMode"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_SIZE_CHANGED(this, jr_str("sizeChanged"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_SCALED_IMAGES(this, jr_str("scaledImages"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_PAINT(this, jr_str("paint"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this, jr_str("onDisplayChangeEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_UPDATE_MEASUREMENT(this, jr_str("updateMeasurement"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_FD_WIDTH(this, jr_str(" font/display width: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_FD_HEIGHT(this, jr_str(" font/display height: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_ABOUT(this, jr_str("About"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_OPTIONS(this, jr_str("Options"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_FONT_ATLAS(this, jr_str("/font.png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_OBJ_MODEL(this, jr_str("_obj"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset_MD2_MODEL(this, jr_str("_md2"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CanvasStrings__uset__PNG(this, jr_str(".png"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CanvasStrings__initFields;
PROCEDURE CanvasStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CanvasStrings__initFields(this);
END CanvasStrings__init_0;
PROCEDURE CanvasStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CanvasStrings__clinit();
    this := jnew(jcid_CanvasStrings, jsize_CanvasStrings);
    CanvasStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CanvasStrings__new_0;
PROCEDURE CanvasStrings__s_getInstance_0() : INTEGER64;
BEGIN
    CanvasStrings__clinit();
    RETURN CanvasStrings__sget_instance();
    RETURN 0;
END CanvasStrings__s_getInstance_0;

