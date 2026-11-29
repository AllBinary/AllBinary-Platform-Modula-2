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
(* jpackage org.allbinary.input.media.image.capture *)
(* jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject *)
(* jfield CapturedImageWorkerResultsEvent frame bufferedImage *)
VAR CapturedImageWorkerResultsEvent__sinit : INTEGER64 = 0;
PROCEDURE CapturedImageWorkerResultsEvent__clinit() : INTEGER64;
BEGIN
    IF (CapturedImageWorkerResultsEvent__sinit # 0) THEN
        RETURN 0;
    END;
    CapturedImageWorkerResultsEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END CapturedImageWorkerResultsEvent__clinit;
PROCEDURE CapturedImageWorkerResultsEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CapturedImageWorkerResultsEvent__initFields;
PROCEDURE CapturedImageWorkerResultsEvent__init_3(this : INTEGER64; p_anyType : INTEGER64; p_frame : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_frame : INTEGER64;
    l_bufferedImage : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_frame := p_frame;
    l_bufferedImage := p_bufferedImage;
    AllBinaryEventObject__init_1(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CapturedImageWorkerResultsEvent__initFields(this);
    CapturedImageWorkerResultsEvent__uset_frame(this, l_frame);
    jm_setBufferedImage_1__hO(this, l_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CapturedImageWorkerResultsEvent__init_3;
PROCEDURE CapturedImageWorkerResultsEvent__new_3(p_anyType : INTEGER64; p_frame : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CapturedImageWorkerResultsEvent__clinit();
    this := jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
    CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CapturedImageWorkerResultsEvent__new_3;
PROCEDURE CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CapturedImageWorkerResultsEvent__uget_bufferedImage(this);
    RETURN 0;
END CapturedImageWorkerResultsEvent__m_getBufferedImage_0;
PROCEDURE CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage);
    RETURN 0;
END CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO;
PROCEDURE CapturedImageWorkerResultsEvent__m_getFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CapturedImageWorkerResultsEvent__uget_frame(this);
    RETURN 0;
END CapturedImageWorkerResultsEvent__m_getFrame_0;

