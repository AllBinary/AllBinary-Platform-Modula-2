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
(* jpackage org.allbinary.media.image.filter *)
(* jclass ImageFileFilter extends FileFilter *)
VAR ImageFileFilter__sinit : INTEGER64 = 0;
PROCEDURE ImageFileFilter__clinit() : INTEGER64;
BEGIN
    IF (ImageFileFilter__sinit # 0) THEN
        RETURN 0;
    END;
    ImageFileFilter__sinit := 1;
    FileFilter__clinit();
    RETURN 0;
END ImageFileFilter__clinit;
PROCEDURE ImageFileFilter__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageFileFilter__initFields;
PROCEDURE ImageFileFilter__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    FileFilter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ImageFileFilter__initFields(this);
END ImageFileFilter__init_0;
PROCEDURE ImageFileFilter__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageFileFilter__clinit();
    this := jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
    ImageFileFilter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageFileFilter__new_0;
PROCEDURE ImageFileFilter__m_accept_1__pO(this : INTEGER64; p_f : INTEGER64) : INTEGER64;
VAR
    l_f : INTEGER64;
    l_s : INTEGER64;
    l_i : INTEGER64;
    l_ext : INTEGER64;
BEGIN
    l_f := p_f;
    IF jt(jm_isDirectory_0(l_f)) THEN
        RETURN 1;
    END;
    l_s := jm_getName_0(l_f);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := String__m_lastIndexOfChar_1(l_s, 46);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_i > 0))) AND jt(jb((l_i < ji((jm_length_0(l_s) - 1)))))))) THEN
        l_ext := jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jm_equals_1__hS(l_ext, jr_str("jpg"))) OR jt(jm_equals_1__hS(l_ext, jr_str("jpeg")))))) THEN
            RETURN 1;
        END;
    END;
    RETURN 0;
    RETURN 0;
END ImageFileFilter__m_accept_1__pO;
PROCEDURE ImageFileFilter__m_getDescription_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_str("Accepts .jpg and .jpeg files");
    RETURN 0;
END ImageFileFilter__m_getDescription_0;

