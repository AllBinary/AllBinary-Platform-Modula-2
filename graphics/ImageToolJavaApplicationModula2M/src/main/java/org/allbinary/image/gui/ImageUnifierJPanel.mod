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
(* jpackage org.allbinary.image.gui *)
(* jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton *)
VAR ImageUnifierJPanel__sinit : INTEGER64 = 0;
PROCEDURE ImageUnifierJPanel__clinit() : INTEGER64;
BEGIN
    IF (ImageUnifierJPanel__sinit # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__sinit := 1;
    JPanel__clinit();
    RETURN 0;
END ImageUnifierJPanel__clinit;
PROCEDURE ImageUnifierJPanel__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ImageUnifierJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_imagesRatioUtil(this, ImagesRatioUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_isImageFillIn(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__initFields;
PROCEDURE ImageUnifierJPanel__init_1(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    JPanel__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__initFields(this);
    jm_initComponents_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setImageProcessorInput_1__hO(this, l_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__init_1;
PROCEDURE ImageUnifierJPanel__new_1(p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageUnifierJPanel__clinit();
    this := jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel);
    ImageUnifierJPanel__init_1(this, p_imageProcessorInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel__new_1;
PROCEDURE ImageUnifierJPanel__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
    l_bufferedImageArray : INTEGER64;
    l_defaultListModel : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72706 : BOOLEAN;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_newWidth : INTEGER64;
    l_oldRatio : INTEGER64;
    l_newHeight : INTEGER64;
    l_iconBufferedImage : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_imageProcessorInput := jm_getImageProcessorInput_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        ImageUnifierJPanel__uset_icon(this, jr_newArray(jr_alen(l_bufferedImageArray)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_defaultListModel := DefaultListModel__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N72706 := TRUE;
        LOOP
            IF (NOT jfirst_N72706) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N72706 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
                BREAK;
            END;
            l_width := jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_height := jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_newWidth := 52;
            l_oldRatio := jd((jf(l_width) / jf(l_height)));
            l_newHeight := jr_d2i((jd((jf(jl2d(l_newWidth)) / jf(l_oldRatio)))));
            l_iconBufferedImage := jm_createBufferedImage_4__hOIIZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_newWidth, l_newHeight, 1);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(ImageUnifierJPanel__uget_icon(this), l_index, ImageIconUnique__new_2(l_iconBufferedImage, l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addElement_1__hO(l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(this), l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setModel_1__hO(ImageUnifierJPanel__uget_imageJList(this), l_defaultListModel);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateOnPropertiesChange_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_init_0;
PROCEDURE ImageUnifierJPanel__m_updateImage_0(this : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_tempBufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73585 : BOOLEAN;
    l_indexedImageIcon : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_totalImages : INTEGER64;
    l_averageRatio : INTEGER64;
    l_averageRatioString : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tempBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N73585 := TRUE;
        LOOP
            IF (NOT jfirst_N73585) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73585 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
                BREAK;
            END;
            l_indexedImageIcon := jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_bufferedImage := jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalImages := jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_averageRatio := jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_averageRatioString := jm_toString_0(Double__new_1(l_averageRatio));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_length_0(l_averageRatioString) > 4))) THEN
            l_averageRatioString := jm_substring_2__hII(l_averageRatioString, 0, 4);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(this), l_averageRatioString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isEqual_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages))) THEN
            IF jt(ImageUnifierJPanel__uget_isImageFillIn(this)) THEN
                jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 1);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        jm_updateImage_1__hA(this, l_tempBufferedImageArray);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str("updateImage"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_updateImage_0;
PROCEDURE ImageUnifierJPanel__m_updateImageWithFudgedImages_0(this : INTEGER64) : INTEGER64;
VAR
    l_bufferedImageArray : INTEGER64;
    l_tempBufferedImageArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74663 : BOOLEAN;
    l_indexedImageIcon : INTEGER64;
    l_bufferedImage : INTEGER64;
    l_totalImages : INTEGER64;
    l_averageRatio : INTEGER64;
    l_fudgedBufferedImageArray : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_bufferedImageArray := jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tempBufferedImageArray := jr_newArray(jr_alen(l_bufferedImageArray));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N74663 := TRUE;
        LOOP
            IF (NOT jfirst_N74663) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N74663 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_bufferedImageArray))))) THEN
                BREAK;
            END;
            l_indexedImageIcon := jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_bufferedImage := jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_totalImages := jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_averageRatio := jm_getAverage_2__hAI(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fudgedBufferedImageArray := jm_fudge_3__hAID(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages, l_averageRatio);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_updateImage_1__hA(this, l_fudgedBufferedImageArray);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str("updateImageWithFudgedImages"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_updateImageWithFudgedImages_0;
PROCEDURE ImageUnifierJPanel__m_updateImage_1__pA(this : INTEGER64; p_tempBufferedImageArray : INTEGER64) : INTEGER64;
VAR
    l_tempBufferedImageArray : INTEGER64;
    l_image : INTEGER64;
    l_label : INTEGER64;
BEGIN
    l_tempBufferedImageArray := p_tempBufferedImageArray;
    ImageUnifierJPanel__uset_result(this, jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_image := ImageIcon__new_1(ImageUnifierJPanel__uget_result(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_label := JLabel__new_1(l_image);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(this)), l_label);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateUI_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_updateImage_1__pA;
PROCEDURE ImageUnifierJPanel__m_updateOnPropertiesChange_0(this : INTEGER64) : INTEGER64;
VAR
    l_imageUnifierCell : INTEGER64;
    l_cellRatio : INTEGER64;
    l_cellRatioString : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((jt(jb((jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))) > 0))) AND jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))) > 0)))))) AND jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))) > 0)))))) AND jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))) > 0)))))) THEN
        ImageUnifierJPanel__uset_imageUnifierProperties(this, ImageUnifierProperties__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setRows_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setColumns_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_imageUnifierCell := ImageUnifierCell__new_2(Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setImageUnifierCell_1__hO(ImageUnifierJPanel__uget_imageUnifierProperties(this), l_imageUnifierCell);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_cellRatio := (jd((jf(jl2d(jm_getWidth_0(l_imageUnifierCell))) / jf(jm_getHeight_0(l_imageUnifierCell)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_cellRatioString := jm_toString_0(Double__new_1(l_cellRatio));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jm_length_0(l_cellRatioString) > 4))) THEN
            l_cellRatioString := jm_substring_2__hII(l_cellRatioString, 0, 4);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(this), l_cellRatioString);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_updateOnPropertiesChange_0;
PROCEDURE ImageUnifierJPanel__m_initComponents_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonPhoneStrings : INTEGER64;
    l_jPanel1Layout : INTEGER64;
    l_layout : INTEGER64;
BEGIN
    l_commonPhoneStrings := CommonPhoneStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jScrollPane1(this, JScrollPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_imageJList(this, JList__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jScrollPane2(this, JScrollPane__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jPanel1(this, JPanel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jButton1(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_upJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_downJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_fudgeItJButton(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jLabel2(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_columnsJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jLabel1(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_rowsJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jLabel3(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_cellWidthJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jLabel4(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_cellHeightJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jLabel5(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_cellRatioJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jLabel6(this, JLabel__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_avgRatioJTextField(this, JTextField__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jButton2(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__uset_jButtonOrder(this, JButton__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__u_setMinimumSize_1__hO(this, Dimension__new_2(500, 375));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel__u_setPreferredSize_1__hO(this, Dimension__new_2(0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinimumSize_1__hO(ImageUnifierJPanel__uget_imageJList(this), Dimension__new_2(50, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setViewportView_1__hO(ImageUnifierJPanel__uget_jScrollPane1(this), ImageUnifierJPanel__uget_imageJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(this), jr_str("Save"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton1(this), ImageUnifierJPanel_1__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(this), jr_str("Up"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_upJButton(this), ImageUnifierJPanel_2__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(this), jr_str("Down"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_downJButton(this), ImageUnifierJPanel_3__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(this), jr_str("Fudge It!"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_fudgeItJButton(this), ImageUnifierJPanel_4__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(this), jr_str("Columns:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(this), jgetf_TWO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_5__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addPropertyChangeListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_6__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addKeyListener_1__hO(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_7__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(this), jr_str("Rows:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(this), jgetf_TWO(l_commonPhoneStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_rowsJTextField(this), ImageUnifierJPanel_8__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(this), jr_str("Cell Width:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(this), jr_str("200"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellWidthJTextField(this), ImageUnifierJPanel_9__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(this), jr_str("Cell Height:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(this), jr_str("150"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_cellHeightJTextField(this), ImageUnifierJPanel_10__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(this), jr_str("Cell Ratio:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(this), jr_str("Avg Image Ratio:"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(this), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButton2(this), ImageUnifierJPanel_11__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(this), jr_str("Order"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addActionListener_1__hO(ImageUnifierJPanel__uget_jButtonOrder(this), ImageUnifierJPanel_12__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jPanel1Layout := GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(ImageUnifierJPanel__uget_jPanel1(this), l_jPanel1Layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 71, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_downJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 70, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99, GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_avgRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellHeightJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jButton2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 103, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 102, Short__sget_MAX_VALUE()), 1, 1, 1)))), ImageUnifierJPanel__uget_jButtonOrder(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(this)), ImageUnifierJPanel__uget_downJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(this)), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButton2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_avgRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66, 66, 66)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layout := GroupLayout__new_1(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setLayout_1__hO(this, l_layout);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ImageUnifierJPanel__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 84, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(this), GroupLayout__sget_DEFAULT_SIZE(), 527, Short__sget_MAX_VALUE())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), 0, 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE())))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_initComponents_0;
PROCEDURE ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateOnPropertiesChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO;
PROCEDURE ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO;
PROCEDURE ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    RETURN 0;
END ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO;
PROCEDURE ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateImageWithFudgedImages_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateOnPropertiesChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateOnPropertiesChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateOnPropertiesChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    jm_updateOnPropertiesChange_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_fileArray : INTEGER64;
    l_file : INTEGER64;
    l_filePath : INTEGER64;
    l_extensionIndex : INTEGER64;
    l_outputFile : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_evt := p_evt;
    LOOP
        l_fileArray := jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_file := jr_aget(l_fileArray, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_filePath := jm_getAbsolutePath_0(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_extensionIndex := jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), ji(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str("_By_")), ji(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str("_Unified")), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(ImageUnifierJPanel__uget_logUtil(this), jr_concat(jr_str("New File Path: "), l_filePath), this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputFile := File__new_1(l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_saveWithBatik_2__hUO(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO(l_outputFile), ImageUnifierJPanel__uget_result(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str("jButton1ActionPerformed"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_index : INTEGER64;
    l_defaultListModel : INTEGER64;
    l_indexedImageIcon : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_index := jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_defaultListModel := jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((l_index >= 0))) AND jt(jb((ji((l_index + 1)) < jm_size_0(l_defaultListModel))))))) THEN
        l_indexedImageIcon := jm_removeAt_1(l_defaultListModel, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ji((l_index + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji((l_index + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_index : INTEGER64;
    l_defaultListModel : INTEGER64;
    l_indexedImageIcon : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_index := jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_index > 0))) THEN
        l_defaultListModel := jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_indexedImageIcon := jm_removeAt_1(l_defaultListModel, l_index);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ji((l_index - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji((l_index - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
    l_defaultListModel : INTEGER64;
    l_size : INTEGER64;
    l_last : INTEGER64;
    l_index : INTEGER64;
    jfirst_N85838 : BOOLEAN;
    l_indexedImageIcon : INTEGER64;
BEGIN
    l_evt := p_evt;
    l_defaultListModel := jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_defaultListModel);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_last := ji((l_size - 1));
    l_index := l_last;
    jfirst_N85838 := TRUE;
    LOOP
        IF (NOT jfirst_N85838) THEN
            l_index := ji((l_index - 1));
        END;
        jfirst_N85838 := FALSE;
        IF (NOT jt(jb((l_index >= 0)))) THEN
            BREAK;
        END;
        l_indexedImageIcon := jm_removeAt_1(l_defaultListModel, l_last);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insertElementAt_2__hOI(l_defaultListModel, l_indexedImageIcon, ji((l_last - l_index)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_size > 0))) THEN
        jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_updateImage_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO;
PROCEDURE ImageUnifierJPanel__m_getImageProcessorInput_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageUnifierJPanel__uget_imageProcessorInput(this);
    RETURN 0;
END ImageUnifierJPanel__m_getImageProcessorInput_0;
PROCEDURE ImageUnifierJPanel__m_setImageProcessorInput_1__pO(this : INTEGER64; p_imageProcessorInput : INTEGER64) : INTEGER64;
VAR
    l_imageProcessorInput : INTEGER64;
BEGIN
    l_imageProcessorInput := p_imageProcessorInput;
    ImageUnifierJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel__m_setImageProcessorInput_1__pO;
(* jclass ImageUnifierJPanel_1 extends ActionListener *)
(* jfield ImageUnifierJPanel_1 jouter *)
(* jouter ImageUnifierJPanel_1 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_1__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_1__clinit;
PROCEDURE ImageUnifierJPanel_1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_1__initFields;
PROCEDURE ImageUnifierJPanel_1__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1);
    ImageUnifierJPanel_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_1__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_1__new_1;
PROCEDURE ImageUnifierJPanel_1__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_1__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_2 extends ActionListener *)
(* jfield ImageUnifierJPanel_2 jouter *)
(* jouter ImageUnifierJPanel_2 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_2__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_2__clinit;
PROCEDURE ImageUnifierJPanel_2__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_2__initFields;
PROCEDURE ImageUnifierJPanel_2__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2);
    ImageUnifierJPanel_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_2__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_2__new_1;
PROCEDURE ImageUnifierJPanel_2__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_2__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_3 extends ActionListener *)
(* jfield ImageUnifierJPanel_3 jouter *)
(* jouter ImageUnifierJPanel_3 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_3__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_3__clinit;
PROCEDURE ImageUnifierJPanel_3__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_3__initFields;
PROCEDURE ImageUnifierJPanel_3__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3);
    ImageUnifierJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_3__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_3__new_1;
PROCEDURE ImageUnifierJPanel_3__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_3__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_4 extends ActionListener *)
(* jfield ImageUnifierJPanel_4 jouter *)
(* jouter ImageUnifierJPanel_4 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_4__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_4__clinit;
PROCEDURE ImageUnifierJPanel_4__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_4__initFields;
PROCEDURE ImageUnifierJPanel_4__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4);
    ImageUnifierJPanel_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_4__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_4__new_1;
PROCEDURE ImageUnifierJPanel_4__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_4__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_5 extends ActionListener *)
(* jfield ImageUnifierJPanel_5 jouter *)
(* jouter ImageUnifierJPanel_5 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_5__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_5__clinit;
PROCEDURE ImageUnifierJPanel_5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_5__initFields;
PROCEDURE ImageUnifierJPanel_5__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5);
    ImageUnifierJPanel_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_5__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_5__new_1;
PROCEDURE ImageUnifierJPanel_5__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_5__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_6 extends PropertyChangeListener *)
(* jfield ImageUnifierJPanel_6 jouter *)
(* jouter ImageUnifierJPanel_6 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_6__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_6__clinit;
PROCEDURE ImageUnifierJPanel_6__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_6__initFields;
PROCEDURE ImageUnifierJPanel_6__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6);
    ImageUnifierJPanel_6__uset_jouter(this, p_jouter);
    PropertyChangeListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_6__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_6__new_1;
PROCEDURE ImageUnifierJPanel_6__m_propertyChange_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_6__m_propertyChange_1__pO;
(* jclass ImageUnifierJPanel_7 extends KeyAdapter *)
(* jfield ImageUnifierJPanel_7 jouter *)
(* jouter ImageUnifierJPanel_7 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_7__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_7__clinit;
PROCEDURE ImageUnifierJPanel_7__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_7__initFields;
PROCEDURE ImageUnifierJPanel_7__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7);
    ImageUnifierJPanel_7__uset_jouter(this, p_jouter);
    KeyAdapter__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_7__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_7__new_1;
PROCEDURE ImageUnifierJPanel_7__m_keyPressed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_7__m_keyPressed_1__pO;
PROCEDURE ImageUnifierJPanel_7__m_keyTyped_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_7__m_keyTyped_1__pO;
(* jclass ImageUnifierJPanel_8 extends ActionListener *)
(* jfield ImageUnifierJPanel_8 jouter *)
(* jouter ImageUnifierJPanel_8 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_8__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_8__clinit;
PROCEDURE ImageUnifierJPanel_8__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_8__initFields;
PROCEDURE ImageUnifierJPanel_8__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8);
    ImageUnifierJPanel_8__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_8__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_8__new_1;
PROCEDURE ImageUnifierJPanel_8__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_8__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_9 extends ActionListener *)
(* jfield ImageUnifierJPanel_9 jouter *)
(* jouter ImageUnifierJPanel_9 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_9__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_9__clinit;
PROCEDURE ImageUnifierJPanel_9__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_9__initFields;
PROCEDURE ImageUnifierJPanel_9__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9);
    ImageUnifierJPanel_9__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_9__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_9__new_1;
PROCEDURE ImageUnifierJPanel_9__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_9__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_10 extends ActionListener *)
(* jfield ImageUnifierJPanel_10 jouter *)
(* jouter ImageUnifierJPanel_10 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_10__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_10__clinit;
PROCEDURE ImageUnifierJPanel_10__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_10__initFields;
PROCEDURE ImageUnifierJPanel_10__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10);
    ImageUnifierJPanel_10__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_10__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_10__new_1;
PROCEDURE ImageUnifierJPanel_10__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_10__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_11 extends ActionListener *)
(* jfield ImageUnifierJPanel_11 jouter *)
(* jouter ImageUnifierJPanel_11 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_11__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_11__clinit;
PROCEDURE ImageUnifierJPanel_11__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_11__initFields;
PROCEDURE ImageUnifierJPanel_11__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11);
    ImageUnifierJPanel_11__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_11__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_11__new_1;
PROCEDURE ImageUnifierJPanel_11__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_11__m_actionPerformed_1__pO;
(* jclass ImageUnifierJPanel_12 extends ActionListener *)
(* jfield ImageUnifierJPanel_12 jouter *)
(* jouter ImageUnifierJPanel_12 ImageUnifierJPanel *)
PROCEDURE ImageUnifierJPanel_12__clinit() : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_12__clinit;
PROCEDURE ImageUnifierJPanel_12__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageUnifierJPanel_12__initFields;
PROCEDURE ImageUnifierJPanel_12__new_1(p_jouter : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    this := jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12);
    ImageUnifierJPanel_12__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageUnifierJPanel_12__initFields(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageUnifierJPanel_12__new_1;
PROCEDURE ImageUnifierJPanel_12__m_actionPerformed_1__pO(this : INTEGER64; p_evt : INTEGER64) : INTEGER64;
VAR
    l_evt : INTEGER64;
BEGIN
    l_evt := p_evt;
    ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(this, l_evt);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageUnifierJPanel_12__m_actionPerformed_1__pO;

