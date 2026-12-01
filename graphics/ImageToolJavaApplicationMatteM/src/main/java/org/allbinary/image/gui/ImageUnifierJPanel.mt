//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.image.gui
// jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
J.ImageUnifierJPanel__sinit = 0;
J.ImageUnifierJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageUnifierJPanel__sinit != 0)) 0;
    J.ImageUnifierJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.ImageUnifierJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUnifierJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_imageStrings(p1: p1, p2: J.ImageStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_imagesRatioUtil(p1: p1, p2: J.ImagesRatioUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_isImageFillIn(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0;
    l_l_imageProcessorInput = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__initFields(p1: p1);
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setImageProcessorInput_1__hO(p1: p1, p2: l_l_imageProcessorInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageUnifierJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel, p2: J.jsize_ImageUnifierJPanel);
    J.ImageUnifierJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0; @l_l_bufferedImageArray = 0; @l_l_defaultListModel = 0; @l_l_index = 0; @l_jfirst_N72706 = 0; @l_l_width = 0; @l_l_height = 0; @l_l_newWidth = 0; @l_l_oldRatio = 0; @l_l_newHeight = 0; @l_l_iconBufferedImage = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_imageProcessorInput = J.jm_getImageProcessorInput_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
        when((J.jexc != 0)) 1;
        J.ImageUnifierJPanel__uset_icon(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: l_l_bufferedImageArray)));
        when((J.jexc != 0)) 1;
        l_l_defaultListModel = J.DefaultListModel__new_0();
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N72706 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72706 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72706 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
            l_l_width = J.jm_getWidth_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_height = J.jm_getHeight_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_newWidth = 52;
            l_l_oldRatio = (l_l_width / l_l_height);
            l_l_newHeight = J.jr_d2i(p1: (l_l_newWidth / l_l_oldRatio));
            l_l_iconBufferedImage = J.jm_createBufferedImage_4__hOIIZ(p1: J.ImageUtil__s_getInstance_0(), p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: l_l_newWidth, p4: l_l_newHeight, p5: 1);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.ImageUnifierJPanel__uget_icon(p1: p1), p2: l_l_index, p3: J.ImageIconUnique__new_2(p1: l_l_iconBufferedImage, p2: l_l_index));
            when((J.jexc != 0)) 1;
            J.jm_addElement_1__hO(p1: l_l_defaultListModel, p2: J.jr_aget(p1: J.ImageUnifierJPanel__uget_icon(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_setModel_1__hO(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1), p2: l_l_defaultListModel);
        when((J.jexc != 0)) 1;
        J.jm_updateOnPropertiesChange_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageUnifierJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageUnifierJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.ImageUnifierJPanel__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_updateImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_tempBufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N73585 = 0; @l_l_indexedImageIcon = 0; @l_l_bufferedImage = 0; @l_l_totalImages = 0; @l_l_averageRatio = 0; @l_l_averageRatioString = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: J.jm_getImageProcessorInput_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_tempBufferedImageArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_bufferedImageArray));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N73585 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73585 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73585 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
            l_l_indexedImageIcon = J.jm_getElementAt_1__hI(p1: J.jm_getModel_0(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_bufferedImage = J.jm_createBufferedImage_4__hOUUZ(p1: J.ImageUtil__s_getInstance_0(), p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: J.jm_getId_0(p1: l_l_indexedImageIcon)), p3: J.jm_getWidth_0(p1: J.jm_getImageUnifierCell_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1))), p4: J.jm_getHeight_0(p1: J.jm_getImageUnifierCell_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1))), p5: 0);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_tempBufferedImageArray, p2: l_l_index, p3: l_l_bufferedImage);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_totalImages = J.jlmul(p1: J.jm_getRows_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1)), p2: J.jm_getColumns_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_averageRatio = J.jm_getAverage_2__hAI(p1: J.ImageUnifierJPanel__uget_imagesRatioUtil(p1: p1), p2: l_l_tempBufferedImageArray, p3: l_l_totalImages);
        when((J.jexc != 0)) 1;
        l_l_averageRatioString = J.jm_toString_0(p1: J.Double__new_1(p1: l_l_averageRatio));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_length_0(p1: l_l_averageRatioString) > 4)) 1 else 0) != 0)) ::<={
            l_l_averageRatioString = J.jm_substring_2__hII(p1: l_l_averageRatioString, p2: 0, p3: 4);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_avgRatioJTextField(p1: p1), p2: l_l_averageRatioString);
        when((J.jexc != 0)) 1;
        J.jm_setEnabled_1__hZ(p1: J.ImageUnifierJPanel__uget_fudgeItJButton(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isEqual_2__hAI(p1: J.ImageUnifierJPanel__uget_imagesRatioUtil(p1: p1), p2: l_l_tempBufferedImageArray, p3: l_l_totalImages)) != 0)) ::<={
            jc = if ((J.ImageUnifierJPanel__uget_isImageFillIn(p1: p1) != 0)) ::<={
                J.jm_setEnabled_1__hZ(p1: J.ImageUnifierJPanel__uget_fudgeItJButton(p1: p1), p2: 1);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_updateImage_1__hA(p1: p1, p2: l_l_tempBufferedImageArray);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageUnifierJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageUnifierJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f34ffa22dacdda48')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_updateImageWithFudgedImages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_tempBufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N74663 = 0; @l_l_indexedImageIcon = 0; @l_l_bufferedImage = 0; @l_l_totalImages = 0; @l_l_averageRatio = 0; @l_l_fudgedBufferedImageArray = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: J.jm_getImageProcessorInput_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_tempBufferedImageArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_bufferedImageArray));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N74663 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74663 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N74663 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
            l_l_indexedImageIcon = J.jm_getElementAt_1__hI(p1: J.jm_getModel_0(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1)), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_bufferedImage = J.jm_createBufferedImage_4__hOUUZ(p1: J.ImageUtil__s_getInstance_0(), p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: J.jm_getId_0(p1: l_l_indexedImageIcon)), p3: J.jm_getWidth_0(p1: J.jm_getImageUnifierCell_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1))), p4: J.jm_getHeight_0(p1: J.jm_getImageUnifierCell_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1))), p5: 0);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_tempBufferedImageArray, p2: l_l_index, p3: l_l_bufferedImage);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_totalImages = J.jlmul(p1: J.jm_getRows_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1)), p2: J.jm_getColumns_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_averageRatio = J.jm_getAverage_2__hAI(p1: J.ImageUnifierJPanel__uget_imagesRatioUtil(p1: p1), p2: l_l_tempBufferedImageArray, p3: l_l_totalImages);
        when((J.jexc != 0)) 1;
        l_l_fudgedBufferedImageArray = J.jm_fudge_3__hAID(p1: J.ImageUnifierJPanel__uget_imagesRatioUtil(p1: p1), p2: l_l_tempBufferedImageArray, p3: l_l_totalImages, p4: l_l_averageRatio);
        when((J.jexc != 0)) 1;
        J.jm_updateImage_1__hA(p1: p1, p2: l_l_fudgedBufferedImageArray);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageUnifierJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageUnifierJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6fee6cce9845bafd')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_updateImage_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tempBufferedImageArray = 0; @l_l_image = 0; @l_l_label = 0;
    l_l_tempBufferedImageArray = p2;
    J.ImageUnifierJPanel__uset_result(p1: p1, p2: J.jm_getImage_2__hAO(p1: J.ImageUnifierUtil__s_getInstance_0(), p2: l_l_tempBufferedImageArray, p3: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_image = J.ImageIcon__new_1(p1: J.ImageUnifierJPanel__uget_result(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_label = J.JLabel__new_1(p1: l_l_image);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.jm_getViewport_0(p1: J.ImageUnifierJPanel__uget_jScrollPane2(p1: p1)), p2: l_l_label);
    when((J.jexc != 0)) 0;
    J.jm_updateUI_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_updateOnPropertiesChange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageUnifierCell = 0; @l_l_cellRatio = 0; @l_l_cellRatioString = 0;
    jc = if (((if ((((if ((((if ((((if ((J.jm_length_0(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_rowsJTextField(p1: p1))) > 0)) 1 else 0) != 0) && ((if ((J.jm_length_0(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1))) > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_length_0(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_cellWidthJTextField(p1: p1))) > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_length_0(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_cellHeightJTextField(p1: p1))) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.ImageUnifierJPanel__uset_imageUnifierProperties(p1: p1, p2: J.ImageUnifierProperties__new_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setRows_1__hO(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1), p2: J.Integer__new_1(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_rowsJTextField(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setColumns_1__hO(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1), p2: J.Integer__new_1(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_imageUnifierCell = J.ImageUnifierCell__new_2(p1: J.Integer__new_1(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_cellWidthJTextField(p1: p1))), p2: J.Integer__new_1(p1: J.jm_getText_0(p1: J.ImageUnifierJPanel__uget_cellHeightJTextField(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setImageUnifierCell_1__hO(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1), p2: l_l_imageUnifierCell);
        when((J.jexc != 0)) (jrf = 3);
        l_l_cellRatio = (J.jm_getWidth_0(p1: l_l_imageUnifierCell) / J.jm_getHeight_0(p1: l_l_imageUnifierCell));
        when((J.jexc != 0)) (jrf = 3);
        l_l_cellRatioString = J.jm_toString_0(p1: J.Double__new_1(p1: l_l_cellRatio));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_length_0(p1: l_l_cellRatioString) > 4)) 1 else 0) != 0)) ::<={
            l_l_cellRatioString = J.jm_substring_2__hII(p1: l_l_cellRatioString, p2: 0, p3: 4);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_cellRatioJTextField(p1: p1), p2: l_l_cellRatioString);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonPhoneStrings = 0; @l_l_jPanel1Layout = 0; @l_l_layout = 0;
    l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jScrollPane1(p1: p1, p2: J.JScrollPane__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_imageJList(p1: p1, p2: J.JList__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jScrollPane2(p1: p1, p2: J.JScrollPane__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jPanel1(p1: p1, p2: J.JPanel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jButton1(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_upJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_downJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_fudgeItJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jLabel2(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_columnsJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_rowsJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jLabel3(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_cellWidthJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jLabel4(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_cellHeightJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jLabel5(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_cellRatioJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jLabel6(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_avgRatioJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jButton2(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__uset_jButtonOrder(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__u_setMinimumSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 500, p2: 375));
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel__u_setPreferredSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1), p2: J.Dimension__new_2(p1: 50, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setViewportView_1__hO(p1: J.ImageUnifierJPanel__uget_jScrollPane1(p1: p1), p2: J.ImageUnifierJPanel__uget_imageJList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jButton1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fb33eb5a48019085')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_jButton1(p1: p1), p2: J.ImageUnifierJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_upJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eefc319184bd4fce')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_upJButton(p1: p1), p2: J.ImageUnifierJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_downJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c675e6b15e5c5d21')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_downJButton(p1: p1), p2: J.ImageUnifierJPanel_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_fudgeItJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_821040999ad99a0b')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_fudgeItJButton(p1: p1), p2: J.ImageUnifierJPanel_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jLabel2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dbd2a215fdb7596d')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1), p2: J.jgetf_TWO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1), p2: J.ImageUnifierJPanel_5__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addPropertyChangeListener_1__hO(p1: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1), p2: J.ImageUnifierJPanel_6__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_addKeyListener_1__hO(p1: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1), p2: J.ImageUnifierJPanel_7__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d462ba4dc52cca9b')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_rowsJTextField(p1: p1), p2: J.jgetf_TWO(p1: l_l_commonPhoneStrings));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_rowsJTextField(p1: p1), p2: J.ImageUnifierJPanel_8__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jLabel3(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a2dcd94a4970606')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_cellWidthJTextField(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6194308905cda389')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_cellWidthJTextField(p1: p1), p2: J.ImageUnifierJPanel_9__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jLabel4(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54a1181a2e13c9eb')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_cellHeightJTextField(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cd3f3a017906b7cc')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_cellHeightJTextField(p1: p1), p2: J.ImageUnifierJPanel_10__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jLabel5(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1f2104c3a63f4f0a')));
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageUnifierJPanel__uget_cellRatioJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jLabel6(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bbd6d513b11eed3d')));
    when((J.jexc != 0)) 0;
    J.jm_setEditable_1__hZ(p1: J.ImageUnifierJPanel__uget_avgRatioJTextField(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jButton2(p1: p1), p2: J.jgetf_UPDATE(p1: J.ImageUnifierJPanel__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_jButton2(p1: p1), p2: J.ImageUnifierJPanel_11__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageUnifierJPanel__uget_jButtonOrder(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_67e30cdfbbe22874')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageUnifierJPanel__uget_jButtonOrder(p1: p1), p2: J.ImageUnifierJPanel_12__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_jPanel1Layout = J.GroupLayout__new_1(p1: J.ImageUnifierJPanel__uget_jPanel1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.ImageUnifierJPanel__uget_jPanel1(p1: p1), p2: l_l_jPanel1Layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jm_addGroup_2__hUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addContainerGap_0(p1: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout)), p2: J.jm_addComponent_4__hOUII(p1: J.jm_addGroup_2__hUU(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addGroup_2__hUU(p1: J.jm_addGroup_2__hUU(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addGroup_1__hU(p1: J.jm_addComponent_4__hOUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageUnifierJPanel__uget_jButton1(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 151, p5: J.Short__sget_MAX_VALUE()), p2: J.jm_addComponent_4__hOUIU(p1: J.jm_addPreferredGap_3__hUII(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout), p2: J.ImageUnifierJPanel__uget_upJButton(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 71, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 10, p4: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_downJButton(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 70, p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.ImageUnifierJPanel__uget_fudgeItJButton(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addPreferredGap_3__hUIU(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout), p2: J.ImageUnifierJPanel__uget_jLabel3(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 99, p4: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addPreferredGap_3__hUIU(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout), p2: J.ImageUnifierJPanel__uget_jLabel4(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 96, p4: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.ImageUnifierJPanel__uget_avgRatioJTextField(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_jLabel6(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_cellRatioJTextField(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_jLabel5(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_cellHeightJTextField(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_cellWidthJTextField(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_jButton2(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 151, p6: J.Short__sget_MAX_VALUE()), p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageUnifierJPanel__uget_jLabel2(p1: p1)), p2: J.ImageUnifierJPanel__uget_jLabel1(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addGroup_1__hU(p1: J.jm_addComponent_4__hOUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageUnifierJPanel__uget_rowsJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 103, p5: J.Short__sget_MAX_VALUE()), p2: J.jm_addGap_3__hIII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout), p2: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 102, p5: J.Short__sget_MAX_VALUE()), p2: 1, p3: 1, p4: 1)))), p2: J.ImageUnifierJPanel__uget_jButtonOrder(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 151, p5: J.Short__sget_MAX_VALUE())))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addGap_3__hIII(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_3__hUUI(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_jPanel1Layout)), p2: J.ImageUnifierJPanel__uget_jButton1(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageUnifierJPanel__uget_upJButton(p1: p1)), p2: J.ImageUnifierJPanel__uget_downJButton(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_jButtonOrder(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_fudgeItJButton(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageUnifierJPanel__uget_jLabel2(p1: p1)), p2: J.ImageUnifierJPanel__uget_columnsJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_jPanel1Layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageUnifierJPanel__uget_jLabel1(p1: p1)), p2: J.ImageUnifierJPanel__uget_rowsJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_jLabel3(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_cellWidthJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_jLabel4(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_cellHeightJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_jButton2(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_jLabel5(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_cellRatioJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: 7, p3: 7, p4: 7), p2: J.ImageUnifierJPanel__uget_jLabel6(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_avgRatioJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: 66, p3: 66, p4: 66)));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_4__hOUII(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.ImageUnifierJPanel__uget_jScrollPane1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 84, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_jPanel1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageUnifierJPanel__uget_jScrollPane2(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 527, p5: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_2__hUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addContainerGap_0(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_5__hOUIII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageUnifierJPanel__uget_jPanel1(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: 0, p5: 445, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_jScrollPane2(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 445, p6: J.Short__sget_MAX_VALUE()), p2: J.ImageUnifierJPanel__uget_jScrollPane1(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 445, p6: J.Short__sget_MAX_VALUE())))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateOnPropertiesChange_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateImageWithFudgedImages_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateOnPropertiesChange_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateOnPropertiesChange_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateOnPropertiesChange_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateOnPropertiesChange_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_fileArray = 0; @l_l_file = 0; @l_l_filePath = 0; @l_l_extensionIndex = 0; @l_l_outputFile = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        l_l_fileArray = J.jm_getFiles_0(p1: J.ImageUnifierJPanel__uget_imageProcessorInput(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_file = J.jr_aget(p1: l_l_fileArray, p2: 0);
        when((J.jexc != 0)) 1;
        l_l_filePath = J.jm_getAbsolutePath_0(p1: l_l_file);
        when((J.jexc != 0)) 1;
        l_l_extensionIndex = J.jm_indexOf_1__hS(p1: l_l_filePath, p2: J.jgetf_PNG_EXTENSION(p1: J.ImageUnifierJPanel__uget_imageStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_filePath = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hU(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jm_substring_2__hII(p1: l_l_filePath, p2: 0, p3: l_l_extensionIndex)), p2: J.jgetf_UNDERSCORE(p1: J.CommonSeps__s_getInstance_0())), p2: J.ji(p1: J.jm_getColumns_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1)))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_72faec485a6c5988'))), p2: J.ji(p1: J.jm_getRows_0(p1: J.ImageUnifierJPanel__uget_imageUnifierProperties(p1: p1)))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_65e5c87709d4daec'))), p2: J.jgetf_PNG_EXTENSION(p1: J.ImageUnifierJPanel__uget_imageStrings(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ImageUnifierJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8e504f86aaae4153')), p2: l_l_filePath), p3: p1, p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_outputFile = J.File__new_1(p1: l_l_filePath);
        when((J.jexc != 0)) 1;
        J.jm_saveWithBatik_2__hUO(p1: J.ImagePersistanceUtil__s_getInstance_0(), p2: J.FileWrapperUtil__s_wrapFile_1__hO(p1: l_l_outputFile), p3: J.ImageUnifierJPanel__uget_result(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageUnifierJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageUnifierJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5756fbc3285c114c')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_index = 0; @l_l_defaultListModel = 0; @l_l_indexedImageIcon = 0;
    l_l_evt = p2;
    l_l_index = J.jm_getSelectedIndex_0(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_defaultListModel = J.jm_getModel_0(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_index >= 0)) 1 else 0) != 0) && ((if ((J.ji(p1: (l_l_index + 1)) < J.jm_size_0(p1: l_l_defaultListModel))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_indexedImageIcon = J.jm_removeAt_1(p1: l_l_defaultListModel, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_insertElementAt_2__hOI(p1: l_l_defaultListModel, p2: l_l_indexedImageIcon, p3: J.ji(p1: (l_l_index + 1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedIndex_1__hI(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1), p2: J.ji(p1: (l_l_index + 1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_index = 0; @l_l_defaultListModel = 0; @l_l_indexedImageIcon = 0;
    l_l_evt = p2;
    l_l_index = J.jm_getSelectedIndex_0(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_index > 0)) 1 else 0) != 0)) ::<={
        l_l_defaultListModel = J.jm_getModel_0(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_indexedImageIcon = J.jm_removeAt_1(p1: l_l_defaultListModel, p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_insertElementAt_2__hOI(p1: l_l_defaultListModel, p2: l_l_indexedImageIcon, p3: J.ji(p1: (l_l_index - 1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setSelectedIndex_1__hI(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1), p2: J.ji(p1: (l_l_index - 1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_defaultListModel = 0; @l_l_size = 0; @l_l_last = 0; @l_l_index = 0; @l_jfirst_N85838 = 0; @l_l_indexedImageIcon = 0;
    l_l_evt = p2;
    l_l_defaultListModel = J.jm_getModel_0(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_defaultListModel);
    when((J.jexc != 0)) 0;
    l_l_last = J.ji(p1: (l_l_size - 1));
    l_l_index = l_l_last;
    l_jfirst_N85838 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N85838 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N85838 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_indexedImageIcon = J.jm_removeAt_1(p1: l_l_defaultListModel, p2: l_l_last);
        when((J.jexc != 0)) 1;
        J.jm_insertElementAt_2__hOI(p1: l_l_defaultListModel, p2: l_l_indexedImageIcon, p3: J.ji(p1: (l_l_last - l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
        J.jm_setSelectedIndex_1__hI(p1: J.ImageUnifierJPanel__uget_imageJList(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateImage_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_getImageProcessorInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageUnifierJPanel__uget_imageProcessorInput(p1: p1);
    return 0;
    return 0;
};
J.ImageUnifierJPanel__m_setImageProcessorInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0;
    l_l_imageProcessorInput = p2;
    J.ImageUnifierJPanel__uset_imageProcessorInput(p1: p1, p2: l_l_imageProcessorInput);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_1 extends ActionListener
// jfield ImageUnifierJPanel_1 jouter
// jouter ImageUnifierJPanel_1 ImageUnifierJPanel
J.ImageUnifierJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_1, p2: J.jsize_ImageUnifierJPanel_1);
    J.ImageUnifierJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_2 extends ActionListener
// jfield ImageUnifierJPanel_2 jouter
// jouter ImageUnifierJPanel_2 ImageUnifierJPanel
J.ImageUnifierJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_2, p2: J.jsize_ImageUnifierJPanel_2);
    J.ImageUnifierJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_3 extends ActionListener
// jfield ImageUnifierJPanel_3 jouter
// jouter ImageUnifierJPanel_3 ImageUnifierJPanel
J.ImageUnifierJPanel_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_3, p2: J.jsize_ImageUnifierJPanel_3);
    J.ImageUnifierJPanel_3__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_3__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_4 extends ActionListener
// jfield ImageUnifierJPanel_4 jouter
// jouter ImageUnifierJPanel_4 ImageUnifierJPanel
J.ImageUnifierJPanel_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_4, p2: J.jsize_ImageUnifierJPanel_4);
    J.ImageUnifierJPanel_4__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_4__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_5 extends ActionListener
// jfield ImageUnifierJPanel_5 jouter
// jouter ImageUnifierJPanel_5 ImageUnifierJPanel
J.ImageUnifierJPanel_5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_5__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_5, p2: J.jsize_ImageUnifierJPanel_5);
    J.ImageUnifierJPanel_5__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_5__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_5__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_6 extends PropertyChangeListener
// jfield ImageUnifierJPanel_6 jouter
// jouter ImageUnifierJPanel_6 ImageUnifierJPanel
J.ImageUnifierJPanel_6__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_6__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_6__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_6, p2: J.jsize_ImageUnifierJPanel_6);
    J.ImageUnifierJPanel_6__uset_jouter(p1: l_this, p2: p1);
    J.PropertyChangeListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_6__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_6__m_propertyChange_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_7 extends KeyAdapter
// jfield ImageUnifierJPanel_7 jouter
// jouter ImageUnifierJPanel_7 ImageUnifierJPanel
J.ImageUnifierJPanel_7__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_7__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_7__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_7, p2: J.jsize_ImageUnifierJPanel_7);
    J.ImageUnifierJPanel_7__uset_jouter(p1: l_this, p2: p1);
    J.KeyAdapter__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_7__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_7__m_keyPressed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_7__m_keyTyped_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_8 extends ActionListener
// jfield ImageUnifierJPanel_8 jouter
// jouter ImageUnifierJPanel_8 ImageUnifierJPanel
J.ImageUnifierJPanel_8__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_8__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_8__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_8, p2: J.jsize_ImageUnifierJPanel_8);
    J.ImageUnifierJPanel_8__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_8__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_8__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_9 extends ActionListener
// jfield ImageUnifierJPanel_9 jouter
// jouter ImageUnifierJPanel_9 ImageUnifierJPanel
J.ImageUnifierJPanel_9__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_9__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_9__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_9, p2: J.jsize_ImageUnifierJPanel_9);
    J.ImageUnifierJPanel_9__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_9__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_9__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_10 extends ActionListener
// jfield ImageUnifierJPanel_10 jouter
// jouter ImageUnifierJPanel_10 ImageUnifierJPanel
J.ImageUnifierJPanel_10__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_10__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_10__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_10, p2: J.jsize_ImageUnifierJPanel_10);
    J.ImageUnifierJPanel_10__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_10__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_10__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_11 extends ActionListener
// jfield ImageUnifierJPanel_11 jouter
// jouter ImageUnifierJPanel_11 ImageUnifierJPanel
J.ImageUnifierJPanel_11__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_11__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_11__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_11, p2: J.jsize_ImageUnifierJPanel_11);
    J.ImageUnifierJPanel_11__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_11__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_11__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageUnifierJPanel_12 extends ActionListener
// jfield ImageUnifierJPanel_12 jouter
// jouter ImageUnifierJPanel_12 ImageUnifierJPanel
J.ImageUnifierJPanel_12__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_12__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUnifierJPanel_12__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUnifierJPanel_12, p2: J.jsize_ImageUnifierJPanel_12);
    J.ImageUnifierJPanel_12__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUnifierJPanel_12__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUnifierJPanel_12__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f34ffa22dacdda48 = [117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101];
J.jlsc.jls_6fee6cce9845bafd = [117, 112, 100, 97, 116, 101, 73, 109, 97, 103, 101, 87, 105, 116, 104, 70, 117, 100, 103, 101, 100, 73, 109, 97, 103, 101, 115];
J.jlsc.jls_fb33eb5a48019085 = [83, 97, 118, 101];
J.jlsc.jls_eefc319184bd4fce = [85, 112];
J.jlsc.jls_c675e6b15e5c5d21 = [68, 111, 119, 110];
J.jlsc.jls_821040999ad99a0b = [70, 117, 100, 103, 101, 32, 73, 116, 33];
J.jlsc.jls_dbd2a215fdb7596d = [67, 111, 108, 117, 109, 110, 115, 58];
J.jlsc.jls_d462ba4dc52cca9b = [82, 111, 119, 115, 58];
J.jlsc.jls_5a2dcd94a4970606 = [67, 101, 108, 108, 32, 87, 105, 100, 116, 104, 58];
J.jlsc.jls_6194308905cda389 = [50, 48, 48];
J.jlsc.jls_54a1181a2e13c9eb = [67, 101, 108, 108, 32, 72, 101, 105, 103, 104, 116, 58];
J.jlsc.jls_cd3f3a017906b7cc = [49, 53, 48];
J.jlsc.jls_1f2104c3a63f4f0a = [67, 101, 108, 108, 32, 82, 97, 116, 105, 111, 58];
J.jlsc.jls_bbd6d513b11eed3d = [65, 118, 103, 32, 73, 109, 97, 103, 101, 32, 82, 97, 116, 105, 111, 58];
J.jlsc.jls_67e30cdfbbe22874 = [79, 114, 100, 101, 114];
J.jlsc.jls_72faec485a6c5988 = [95, 66, 121, 95];
J.jlsc.jls_65e5c87709d4daec = [95, 85, 110, 105, 102, 105, 101, 100];
J.jlsc.jls_8e504f86aaae4153 = [78, 101, 119, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_5756fbc3285c114c = [106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];

