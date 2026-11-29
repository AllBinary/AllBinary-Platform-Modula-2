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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressCanvasFactory extends Object *)
VAR ProgressCanvasFactory__sinit : INTEGER64 = 0;
VAR ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN : INTEGER64 = 0;
PROCEDURE ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() : INTEGER64;
BEGIN
    ProgressCanvasFactory__clinit();
    RETURN ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN;
END ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN;
PROCEDURE ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(v : INTEGER64) : INTEGER64;
BEGIN
    ProgressCanvasFactory__clinit();
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := v;
    RETURN v;
END ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN;
PROCEDURE ProgressCanvasFactory__clinit() : INTEGER64;
BEGIN
    IF (ProgressCanvasFactory__sinit # 0) THEN
        RETURN 0;
    END;
    ProgressCanvasFactory__sinit := 1;
    Object__clinit();
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END ProgressCanvasFactory__clinit;
PROCEDURE ProgressCanvasFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ProgressCanvasFactory__initFields;
PROCEDURE ProgressCanvasFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ProgressCanvasFactory__initFields(this);
END ProgressCanvasFactory__init_0;
PROCEDURE ProgressCanvasFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProgressCanvasFactory__clinit();
    this := jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory);
    ProgressCanvasFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProgressCanvasFactory__new_0;
PROCEDURE ProgressCanvasFactory__s_getInstance_0() : INTEGER64;
BEGIN
    ProgressCanvasFactory__clinit();
    IF jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN();
    RETURN 0;
END ProgressCanvasFactory__s_getInstance_0;
PROCEDURE ProgressCanvasFactory__s_getLazyInstance_0() : INTEGER64;
BEGIN
    ProgressCanvasFactory__clinit();
    RETURN NullPaintable__s_getInstance_0();
    RETURN 0;
END ProgressCanvasFactory__s_getLazyInstance_0;

