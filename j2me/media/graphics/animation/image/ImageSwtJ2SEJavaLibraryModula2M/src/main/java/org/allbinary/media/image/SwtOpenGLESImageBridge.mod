(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass SwtOpenGLESImageBridge extends Object *)
VAR SwtOpenGLESImageBridge__sinit : INTEGER64 = 0;
PROCEDURE SwtOpenGLESImageBridge__clinit() : INTEGER64;
BEGIN
    IF (SwtOpenGLESImageBridge__sinit # 0) THEN
        RETURN 0;
    END;
    SwtOpenGLESImageBridge__sinit := 1;
    Object__clinit();
    RETURN 0;
END SwtOpenGLESImageBridge__clinit;
PROCEDURE SwtOpenGLESImageBridge__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SwtOpenGLESImageBridge__initFields;
PROCEDURE SwtOpenGLESImageBridge__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SwtOpenGLESImageBridge__initFields(this);
    RETURN 0;
END SwtOpenGLESImageBridge__init_0;
PROCEDURE SwtOpenGLESImageBridge__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SwtOpenGLESImageBridge__clinit();
    this := jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
    SwtOpenGLESImageBridge__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SwtOpenGLESImageBridge__new_0;
PROCEDURE SwtOpenGLESImageBridge__s_addImage_2__pOO(p_util : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_util : INTEGER64;
    l_image : INTEGER64;
BEGIN
    SwtOpenGLESImageBridge__clinit();
    l_util := p_util;
    l_image := p_image;
    RETURN jm_addImage_1__hO__xImage(l_util, l_image);
    RETURN 0;
END SwtOpenGLESImageBridge__s_addImage_2__pOO;
PROCEDURE SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(p_util : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_util : INTEGER64;
    l_image : INTEGER64;
BEGIN
    SwtOpenGLESImageBridge__clinit();
    l_util := p_util;
    l_image := p_image;
    RETURN jm_isCustomScaling_1__hO__xImage(l_util, l_image);
    RETURN 0;
END SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO;
PROCEDURE SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    SwtOpenGLESImageBridge__clinit();
    l_image := p_image;
    RETURN l_image;
    RETURN 0;
END SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO;
PROCEDURE SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    SwtOpenGLESImageBridge__clinit();
    l_image := p_image;
    RETURN jm_getImage_0(jgetf_openGLBitmap(l_image));
    RETURN 0;
END SwtOpenGLESImageBridge__s_getBitmapImage_1__pO;
PROCEDURE SwtOpenGLESImageBridge__s_asImage_1__pO(p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    SwtOpenGLESImageBridge__clinit();
    l_image := p_image;
    RETURN l_image;
    RETURN 0;
END SwtOpenGLESImageBridge__s_asImage_1__pO;

