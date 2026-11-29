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
(* jpackage org.allbinary.logic.visual.media *)
(* jclass MediaDataFactory extends Object *)
(* jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF *)
VAR MediaDataFactory__sinit : INTEGER64 = 0;
VAR MediaDataFactory__sv_instance : INTEGER64 = 0;
PROCEDURE MediaDataFactory__sget_instance() : INTEGER64;
BEGIN
    MediaDataFactory__clinit();
    RETURN MediaDataFactory__sv_instance;
END MediaDataFactory__sget_instance;
PROCEDURE MediaDataFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    MediaDataFactory__clinit();
    MediaDataFactory__sv_instance := v;
    RETURN v;
END MediaDataFactory__sset_instance;
PROCEDURE MediaDataFactory__clinit() : INTEGER64;
BEGIN
    IF (MediaDataFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__sinit := 1;
    Object__clinit();
    MediaDataFactory__sv_instance := MediaDataFactory__new_0();
    RETURN 0;
END MediaDataFactory__clinit;
PROCEDURE MediaDataFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str("avi")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str("bmp")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str("cel")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str("fits")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str("fli")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str("gbr")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str("gif")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str("gih")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str("jpg")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str("pix")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str("png")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str("pnm")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str("psd")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str("psp")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str("ps")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str("SGI")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str("swf")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str("tga")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str("tiff")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str("wmf")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MediaDataFactory__initFields;
PROCEDURE MediaDataFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MediaDataFactory__initFields(this);
END MediaDataFactory__init_0;
PROCEDURE MediaDataFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MediaDataFactory__clinit();
    this := jnew(jcid_MediaDataFactory, jsize_MediaDataFactory);
    MediaDataFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MediaDataFactory__new_0;
PROCEDURE MediaDataFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MediaDataFactory__clinit();
    RETURN MediaDataFactory__sget_instance();
    RETURN 0;
END MediaDataFactory__s_getInstance_0;

