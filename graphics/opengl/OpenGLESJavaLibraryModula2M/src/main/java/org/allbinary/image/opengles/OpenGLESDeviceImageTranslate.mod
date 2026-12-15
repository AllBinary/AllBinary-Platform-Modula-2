(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate *)
(* jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2 *)
VAR OpenGLESDeviceImageTranslate__sinit : INTEGER64 = 0;
PROCEDURE OpenGLESDeviceImageTranslate__clinit() : INTEGER64;
BEGIN
    IF (OpenGLESDeviceImageTranslate__sinit # 0) THEN
        RETURN 0;
    END;
    OpenGLESDeviceImageTranslate__sinit := 1;
    OpenGLESImageTranslate__clinit();
    RETURN 0;
END OpenGLESDeviceImageTranslate__clinit;
PROCEDURE OpenGLESDeviceImageTranslate__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESDeviceImageTranslate__uset_translateX(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESDeviceImageTranslate__uset_translateY(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESDeviceImageTranslate__uset_translateX2(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OpenGLESDeviceImageTranslate__uset_translateY2(this, jd(0.0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESDeviceImageTranslate__initFields;
PROCEDURE OpenGLESDeviceImageTranslate__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    OpenGLESImageTranslate__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN OpenGLESDeviceImageTranslate__initFields(this);
END OpenGLESDeviceImageTranslate__init_0;
PROCEDURE OpenGLESDeviceImageTranslate__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OpenGLESDeviceImageTranslate__clinit();
    this := jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate);
    OpenGLESDeviceImageTranslate__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OpenGLESDeviceImageTranslate__new_0;
PROCEDURE OpenGLESDeviceImageTranslate__m_translate_4__pOODD(this : INTEGER64; p_gl : INTEGER64; p_openGLESImage : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_openGLESImage : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    l_x := p_x;
    l_y := p_y;
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESDeviceImageTranslate__m_translate_4__pOODD;
PROCEDURE OpenGLESDeviceImageTranslate__m_translate2_2__pOO(this : INTEGER64; p_gl : INTEGER64; p_openGLESImage : INTEGER64) : INTEGER64;
VAR
    l_gl : INTEGER64;
    l_openGLESImage : INTEGER64;
BEGIN
    l_gl := p_gl;
    l_openGLESImage := p_openGLESImage;
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OpenGLESDeviceImageTranslate__m_translate2_2__pOO;

