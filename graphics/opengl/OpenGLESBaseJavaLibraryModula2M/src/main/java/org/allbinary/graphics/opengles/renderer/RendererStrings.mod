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
(* jpackage org.allbinary.graphics.opengles.renderer *)
(* jclass RendererStrings extends Object *)
(* jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D *)
VAR RendererStrings__sinit : INTEGER64 = 0;
VAR RendererStrings__sv_instance : INTEGER64 = 0;
PROCEDURE RendererStrings__sget_instance() : INTEGER64;
BEGIN
    RendererStrings__clinit();
    RETURN RendererStrings__sv_instance;
END RendererStrings__sget_instance;
PROCEDURE RendererStrings__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RendererStrings__clinit();
    RendererStrings__sv_instance := v;
    RETURN v;
END RendererStrings__sset_instance;
PROCEDURE RendererStrings__clinit() : INTEGER64;
BEGIN
    IF (RendererStrings__sinit # 0) THEN
        RETURN 0;
    END;
    RendererStrings__sinit := 1;
    Object__clinit();
    RendererStrings__sv_instance := RendererStrings__new_0();
    RETURN 0;
END RendererStrings__clinit;
PROCEDURE RendererStrings__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str("onSurfaceCreated"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str("onSurfaceChanged"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RendererStrings__uset_ON_DRAW_FRAME(this, jr_str("onDrawFrame"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str("onDrawFrameThreed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str("onDrawFrame2d"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RendererStrings__initFields;
PROCEDURE RendererStrings__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RendererStrings__initFields(this);
END RendererStrings__init_0;
PROCEDURE RendererStrings__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RendererStrings__clinit();
    this := jnew(jcid_RendererStrings, jsize_RendererStrings);
    RendererStrings__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RendererStrings__new_0;
PROCEDURE RendererStrings__s_getInstance_0() : INTEGER64;
BEGIN
    RendererStrings__clinit();
    RETURN RendererStrings__sget_instance();
    RETURN 0;
END RendererStrings__s_getInstance_0;

