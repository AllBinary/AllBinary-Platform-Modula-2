(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.image.gui *)
(* jclass ImageJPanel extends JPanel *)
(* jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage *)
VAR ImageJPanel__sinit : INTEGER64 = 0;
PROCEDURE ImageJPanel__clinit() : INTEGER64;
BEGIN
    IF (ImageJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    ImageJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END ImageJPanel__clinit;
PROCEDURE ImageJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJPanel__uset_isDrawn(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageJPanel__initFields;
PROCEDURE ImageJPanel__init_1(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageJPanel__uset_bufferedImage(this, l_bufferedImage);
    jm_setSize_2__hUU(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageJPanel__init_1;
PROCEDURE ImageJPanel__new_1(p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageJPanel__clinit();
    this := jnew(jcid_ImageJPanel, jsize_ImageJPanel);
    ImageJPanel__init_1(this, p_bufferedImage);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageJPanel__new_1;
PROCEDURE ImageJPanel__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    IF jt(jnot(ImageJPanel__uget_isDrawn(this))) THEN
        jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        ImageJPanel__uset_isDrawn(this, 1);
    END;
    RETURN 0;
END ImageJPanel__m_paint_1__pO;
PROCEDURE ImageJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_layout : INTEGER64;
BEGIN
    l_layout := GroupLayout__new_1(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(this, l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageJPanel__m_initComponents_0;

