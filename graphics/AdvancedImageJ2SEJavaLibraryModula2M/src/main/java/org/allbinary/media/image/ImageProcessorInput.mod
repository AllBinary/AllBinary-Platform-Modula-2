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
(* jpackage org.allbinary.media.image *)
(* jclass ImageProcessorInput extends Object *)
(* jfield ImageProcessorInput bufferedImageArray files *)
VAR ImageProcessorInput__sinit : INTEGER64 = 0;
PROCEDURE ImageProcessorInput__clinit() : INTEGER64;
BEGIN
    IF (ImageProcessorInput__sinit # 0) THEN
        RETURN 0;
    END;
    ImageProcessorInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageProcessorInput__clinit;
PROCEDURE ImageProcessorInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageProcessorInput__initFields;
PROCEDURE ImageProcessorInput__init_2(this : INTEGER64; p_files : INTEGER64; p_bufferedImageArray : INTEGER64) : INTEGER64;
VAR
    l_files : INTEGER64;
    l_bufferedImageArray : INTEGER64;
BEGIN
    l_files := p_files;
    l_bufferedImageArray := p_bufferedImageArray;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageProcessorInput__initFields(this);
    ImageProcessorInput__uset_bufferedImageArray(this, l_bufferedImageArray);
    ImageProcessorInput__uset_files(this, l_files);
    RETURN 0;
END ImageProcessorInput__init_2;
PROCEDURE ImageProcessorInput__new_2(p_files : INTEGER64; p_bufferedImageArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageProcessorInput__clinit();
    this := jnew(jcid_ImageProcessorInput, jsize_ImageProcessorInput);
    ImageProcessorInput__init_2(this, p_files, p_bufferedImageArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageProcessorInput__new_2;
PROCEDURE ImageProcessorInput__m_getBufferedImageArray_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageProcessorInput__uget_bufferedImageArray(this);
    RETURN 0;
END ImageProcessorInput__m_getBufferedImageArray_0;
PROCEDURE ImageProcessorInput__m_getFiles_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageProcessorInput__uget_files(this);
    RETURN 0;
END ImageProcessorInput__m_getFiles_0;

