//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
J.CreateIconImagesJPanel__sinit = 0;
J.CreateIconImagesJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CreateIconImagesJPanel__sinit != 0)) 0;
    J.CreateIconImagesJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.CreateIconImagesJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CreateIconImagesJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CreateIconImagesJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0; @l_l_numberStringArray = 0; @l_l_index = 0; @l_jfirst_N72981 = 0; @l_l_araster = 0;
    l_l_imageProcessorInput = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CreateIconImagesJPanel__initFields(p1: p1);
    J.CreateIconImagesJPanel__u_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CreateIconImagesJPanel__uset_imageProcessorInput(p1: p1, p2: l_l_imageProcessorInput);
    l_l_numberStringArray = J.jr_newArray(p1: 101);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_numberStringArray, p2: 0, p3: J.jr_strOfLong(p1: (0 - 1)));
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N72981 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72981 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72981 = 0;
        when((!((if ((l_l_index < 100)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_numberStringArray, p2: l_l_index, p3: J.jr_strOfLong(p1: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_araster = J.jm_getAlphaRaster_0(p1: J.jr_aget(p1: J.jm_getBufferedImageArray_0(p1: J.CreateIconImagesJPanel__uget_imageProcessorInput(p1: p1)), p2: 0));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_araster == 0)) 1 else 0) != 0)) ::<={
        J.jr_println(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e40aa8f015d6333e')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jr_println(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e9f700efcb7b14e8')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CreateIconImagesJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_CreateIconImagesJPanel, p2: J.jsize_CreateIconImagesJPanel);
    J.CreateIconImagesJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CreateIconImagesJPanel__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_start_0(p1: J.CreateIconImagesJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel__m_getImageProcessorInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CreateIconImagesJPanel__uget_imageProcessorInput(p1: p1);
    return 0;
    return 0;
};
J.CreateIconImagesJPanel__m_setImageProcessorInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0;
    l_l_imageProcessorInput = p2;
    J.CreateIconImagesJPanel__uset_imageProcessorInput(p1: p1, p2: l_l_imageProcessorInput);
    return 0;
    return 0;
};
J.CreateIconImagesJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layout = 0;
    J.CreateIconImagesJPanel__uset_aboveJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.CreateIconImagesJPanel__uget_aboveJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32ef4ece815499a4')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.CreateIconImagesJPanel__uget_aboveJButton(p1: p1), p2: J.CreateIconImagesJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.CreateIconImagesJPanel__uget_aboveJButton(p1: p1)), p2: 0, p3: 335, p4: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hII(p1: J.jm_addComponent_1__hO(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.CreateIconImagesJPanel__uget_aboveJButton(p1: p1)), p2: 286, p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_process_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
J.CreateIconImagesJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_CreateIconImagesJPanel_1, p2: J.jsize_CreateIconImagesJPanel_1);
    J.CreateIconImagesJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.Thread__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.CreateIconImagesJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CreateIconImagesJPanel_1__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_imageUtil = 0; @l_l_stringMaker = 0; @l_l_imageProcessorInput = 0; @l_l_files = 0; @l_l_iconWidthList = 0; @l_l_iconHeightList = 0; @l_l_ANDROID = 0; @l_l_IOS = 0; @l_l_size = 0; @l_l_width = 0; @l_l_height = 0; @l_l_index2 = 0; @l_jfirst_N73960 = 0; @l_l_generatedBufferedImageArray = 0; @l_l_imagePersistanceUtil = 0; @l_l_index = 0; @l_jfirst_N74241 = 0; @l_l_filePath = 0; @l_l_endIndex = 0; @l_l_path = 0; @l_l_newFilePath = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_imageUtil = J.ImageUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_stringMaker = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_imageProcessorInput = J.jm_getImageProcessorInput_0(p1: J.CreateIconImagesJPanel_1__uget_jouter(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_getFiles_0(p1: l_l_imageProcessorInput);
        when((J.jexc != 0)) 1;
        l_l_iconWidthList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_iconHeightList = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        J.jm_add_1__hI(p1: l_l_iconWidthList, p2: 864);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hI(p1: l_l_iconHeightList, p2: 864);
        when((J.jexc != 0)) 1;
        l_l_ANDROID = J.jr_str(p1: J.jr_lit(p1: 'jls_331756b995ea0fb8'));
        l_l_IOS = J.jr_str(p1: J.jr_lit(p1: 'jls_ea710105efa0ae65'));
        l_l_size = J.jm_size_0(p1: l_l_iconWidthList);
        when((J.jexc != 0)) 1;
        l_l_width = 0;
        l_l_height = 0;
        l_l_index2 = 0;
        l_jfirst_N73960 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73960 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N73960 = 0;
            when((!((if ((l_l_index2 < l_l_size)) 1 else 0) != 0))) 1;
            l_l_width = J.jm_intValue_0(p1: J.jm_get_1__hI(p1: l_l_iconWidthList, p2: l_l_index2));
            when((J.jexc != 0)) 1;
            l_l_height = J.jm_intValue_0(p1: J.jm_get_1__hI(p1: l_l_iconHeightList, p2: l_l_index2));
            when((J.jexc != 0)) 1;
            l_l_generatedBufferedImageArray = J.jm_createBufferedImage3_4__hUIIZ(p1: l_l_imageUtil, p2: J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput), p3: l_l_width, p4: l_l_height, p5: 1);
            when((J.jexc != 0)) 1;
            l_l_imagePersistanceUtil = J.ImagePersistanceUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_index = 0;
            l_jfirst_N74241 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N74241 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N74241 = 0;
                when((!((if ((l_l_index < J.jr_alen(p1: l_l_generatedBufferedImageArray))) 1 else 0) != 0))) 1;
                l_l_filePath = J.jm_getAbsolutePath_0(p1: J.jr_aget(p1: l_l_files, p2: l_l_index));
                when((J.jexc != 0)) 1;
                l_l_endIndex = J.String__m_lastIndexOfChar_1(p1: l_l_filePath, p2: 92);
                when((J.jexc != 0)) 1;
                l_l_path = J.jm_substring_2__hII(p1: l_l_filePath, p2: 0, p3: J.ji(p1: (l_l_endIndex + 1)));
                when((J.jexc != 0)) 1;
                J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: l_l_path), p2: l_l_ANDROID), p2: l_l_width), p2: J.jgetf__PNG(p1: J.CanvasStrings__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                l_l_newFilePath = J.jm_toString_0(p1: l_l_stringMaker);
                when((J.jexc != 0)) 1;
                J.jm_saveWithBatik_2__hUO(p1: l_l_imagePersistanceUtil, p2: J.AbFile__s_createAbFile_1__hS(p1: l_l_newFilePath), p3: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index));
                when((J.jexc != 0)) 1;
                J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: l_l_path), p2: l_l_IOS), p2: l_l_width), p2: J.jgetf__PNG(p1: J.CanvasStrings__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                l_l_newFilePath = J.jm_toString_0(p1: l_l_stringMaker);
                when((J.jexc != 0)) 1;
                J.jm_saveWithBatik_2__hUO(p1: l_l_imagePersistanceUtil, p2: J.AbFile__s_createAbFile_1__hS(p1: l_l_newFilePath), p3: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: J.jm_getParent_0(p1: J.CreateIconImagesJPanel_1__uget_jouter(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.CreateIconImagesJPanel_1__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.CreateIconImagesJPanel_1__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
J.CreateIconImagesJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CreateIconImagesJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_CreateIconImagesJPanel_2, p2: J.jsize_CreateIconImagesJPanel_2);
    J.CreateIconImagesJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.CreateIconImagesJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CreateIconImagesJPanel_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e40aa8f015d6333e = [116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33];
J.jlsc.jls_e9f700efcb7b14e8 = [65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33];
J.jlsc.jls_32ef4ece815499a4 = [80, 114, 111, 99, 101, 115, 115];
J.jlsc.jls_331756b995ea0fb8 = [97, 110, 100, 114, 111, 105, 100, 45, 105, 99, 111, 110, 45];
J.jlsc.jls_ea710105efa0ae65 = [105, 111, 115, 45, 105, 99, 111, 110, 45];

