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
(* jclass AllBinaryRendererBase3 extends Object *)
(* jfield AllBinaryRendererBase3 list *)
VAR AllBinaryRendererBase3__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryRendererBase3__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryRendererBase3__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryRendererBase3__sinit := 1;
    Object__clinit();
    RETURN 0;
END AllBinaryRendererBase3__clinit;
PROCEDURE AllBinaryRendererBase3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryRendererBase3__initFields;
PROCEDURE AllBinaryRendererBase3__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AllBinaryRendererBase3__initFields(this);
END AllBinaryRendererBase3__init_0;
PROCEDURE AllBinaryRendererBase3__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryRendererBase3__clinit();
    this := jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3);
    AllBinaryRendererBase3__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryRendererBase3__new_0;
PROCEDURE AllBinaryRendererBase3__m_update_1__pO(this : INTEGER64; p_gl : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_openGLESImage : INTEGER64;
BEGIN
    l_gl := p_gl;
    WHILE jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0))) DO
        l_openGLESImage := jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_openGLESImage # 0))) THEN
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryRendererBase3__m_update_1__pO;
PROCEDURE AllBinaryRendererBase3__m_add_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AllBinaryRendererBase3__m_add_1__pO;

