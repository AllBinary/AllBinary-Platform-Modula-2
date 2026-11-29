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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo *)
(* jclass LogoImageFileUtil extends Object *)
(* jfield LogoImageFileUtil directory fileName imageFileAbPath *)
VAR LogoImageFileUtil__sinit : INTEGER64 = 0;
PROCEDURE LogoImageFileUtil__clinit() : INTEGER64;
BEGIN
    IF (LogoImageFileUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LogoImageFileUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END LogoImageFileUtil__clinit;
PROCEDURE LogoImageFileUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoImageFileUtil__initFields;
PROCEDURE LogoImageFileUtil__init_2(this : INTEGER64; p_imageAbPath : INTEGER64; p_imageFile : INTEGER64) : INTEGER64;
VAR
    l_imageAbPath : INTEGER64;
    l_imageFile : INTEGER64;
BEGIN
    l_imageAbPath := p_imageAbPath;
    l_imageFile := p_imageFile;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogoImageFileUtil__initFields(this);
    LogoImageFileUtil__uset_fileName(this, l_imageFile);
    LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath);
    RETURN 0;
END LogoImageFileUtil__init_2;
PROCEDURE LogoImageFileUtil__new_2(p_imageAbPath : INTEGER64; p_imageFile : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogoImageFileUtil__clinit();
    this := jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil);
    LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogoImageFileUtil__new_2;
PROCEDURE LogoImageFileUtil__m_saveFiles_1__pO(this : INTEGER64; p_fileItem : INTEGER64) : INTEGER64;
VAR
    l_fileItem : INTEGER64;
    l_originalImageFile : INTEGER64;
BEGIN
    l_fileItem := p_fileItem;
    IF jt(jb((LogoImageFileUtil__uget_fileName(this) = 0))) THEN
        jthrow(Exception__new_1(jr_str("Image File Name Was Null")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)))) THEN
        jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_originalImageFile := AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createNewFile_0(l_originalImageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogoImageFileUtil__m_saveFiles_1__pO;

