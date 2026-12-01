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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
J.ImageActionScriptOutputJPanel__sinit = 0;
J.ImageActionScriptOutputJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageActionScriptOutputJPanel__sinit != 0)) 0;
    J.ImageActionScriptOutputJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageActionScriptOutputJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_capturedImageActionScriptOutputInterface = 0;
    l_l_capturedImageActionScriptOutputInterface = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.ImageActionScriptOutputJPanel__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageActionScriptOutputJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageActionScriptOutputJPanel__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(p1: p1, p2: l_l_capturedImageActionScriptOutputInterface);
    J.jm_set_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageActionScriptOutputJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutputJPanel, p2: J.jsize_ImageActionScriptOutputJPanel);
    J.ImageActionScriptOutputJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageTypes = 0; @l_l_vector = 0; @l_l_selectedArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69214 = 0; @l_l_imageType = 0;
    J.jm_setImageTypeJlistModel_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_imageTypes = J.jm_getImageTypes_0(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_vector = J.jm_getVector_0(p1: l_l_imageTypes);
    when((J.jexc != 0)) 0;
    l_l_selectedArray = J.jr_newArray(p1: J.jm_size_0(p1: l_l_vector));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69214 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69214 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69214 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_imageType = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_selectedArray, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1), p3: J.jm_getIndex_0(p1: l_l_imageType));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setSelectedIndices_1__hA(p1: J.ImageActionScriptOutputJPanel__uget_itemTypesJList(p1: p1), p2: l_l_selectedArray);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isSaved_0(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1)) != 0)) ::<={
        J.jm_setSelected_1__hZ(p1: J.ImageActionScriptOutputJPanel__uget_saveJCheckBox(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isSaved_0(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1)) != 0)) ::<={
        J.jm_setSelected_1__hZ(p1: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_log_0(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_imageTypes = 0;
    l_l_anyType = J.jm_getSelectedValues_0(p1: J.ImageActionScriptOutputJPanel__uget_itemTypesJList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_imageTypes = J.ImageTypes__s_valueOf_1__hA(p1: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.jm_setImageTypes_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1), p2: l_l_imageTypes);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isSelected_0(p1: J.ImageActionScriptOutputJPanel__uget_saveJCheckBox(p1: p1)) != 0)) ::<={
        J.jm_setSaved_1__hZ(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setSaved_1__hZ(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_isSelected_0(p1: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1)) != 0)) ::<={
        J.jm_setDisplay_1__hZ(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setDisplay_1__hZ(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_log_0(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_defaultListModel = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70115 = 0; @l_l_imageType = 0;
    l_l_defaultListModel = J.DefaultListModel__new_0();
    when((J.jexc != 0)) 0;
    l_l_vector = J.InputImageType__s_getAllAsVector_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70115 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70115 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70115 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_imageType = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addElement_1__hS(p1: l_l_defaultListModel, p2: J.jm_getName_0(p1: l_l_imageType));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_itemTypesJList(p1: p1), p2: l_l_defaultListModel);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p1: p1);
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_capturedImageActionJDialog = 0;
    l_l_capturedImageActionJDialog = p2;
    J.ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(p1: p1, p2: l_l_capturedImageActionJDialog);
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_capturedImageActionJDialogLayout = 0; @l_l_layout = 0;
    J.ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(p1: p1, p2: J.JDialog__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_titleJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_okJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_saveJCheckBox(p1: p1, p2: J.JCheckBox__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_displayJCheckBox(p1: p1, p2: J.JCheckBox__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_jScrollPane1(p1: p1, p2: J.JScrollPane__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_itemTypesJList(p1: p1, p2: J.JList__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p1: p1), p2: J.Dimension__new_2(p1: 250, p2: 250));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageActionScriptOutputJPanel__uget_titleJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e6fd7927f8c94b3e')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageActionScriptOutputJPanel__uget_okJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96a8ad6328eb7070')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_okJButton(p1: p1), p2: J.ImageActionScriptOutputJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageActionScriptOutputJPanel__uget_saveJCheckBox(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5dd7d81701679c35')));
    when((J.jexc != 0)) 0;
    J.jm_setBorder_1__hU(p1: J.ImageActionScriptOutputJPanel__uget_saveJCheckBox(p1: p1), p2: J.BorderFactory__s_createEmptyBorder_4__hIIII(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_setMargin_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_saveJCheckBox(p1: p1), p2: J.Insets__new_4(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9724627e5a0bf819')));
    when((J.jexc != 0)) 0;
    J.jm_setBorder_1__hU(p1: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1), p2: J.BorderFactory__s_createEmptyBorder_4__hIIII(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_setMargin_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1), p2: J.Insets__new_4(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1), p2: J.ImageActionScriptOutputJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_itemTypesJList(p1: p1), p2: J.ImageActionScriptOutputJPanel_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setViewportView_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_jScrollPane1(p1: p1), p2: J.ImageActionScriptOutputJPanel__uget_itemTypesJList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_capturedImageActionJDialogLayout = J.GroupLayout__new_1(p1: J.jm_getContentPane_0(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(p1: p1)), p2: l_l_capturedImageActionJDialogLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_capturedImageActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_capturedImageActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_capturedImageActionJDialogLayout), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_capturedImageActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_capturedImageActionJDialogLayout), p2: 61, p3: 61, p4: 61), p2: J.ImageActionScriptOutputJPanel__uget_titleJLabel(p1: p1))), p2: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_capturedImageActionJDialogLayout)), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_capturedImageActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_2__hOU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_capturedImageActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1)), p2: J.ImageActionScriptOutputJPanel__uget_saveJCheckBox(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()))), p2: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_capturedImageActionJDialogLayout), p2: 84, p3: 84, p4: 84), p2: J.ImageActionScriptOutputJPanel__uget_okJButton(p1: p1))))), p2: J.jm_addComponent_4__hOUII(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_capturedImageActionJDialogLayout)), p2: J.ImageActionScriptOutputJPanel__uget_jScrollPane1(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 216, p5: J.Short__sget_MAX_VALUE()))))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_capturedImageActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_capturedImageActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_capturedImageActionJDialogLayout), p2: J.ImageActionScriptOutputJPanel__uget_titleJLabel(p1: p1)), p2: 5, p3: 5, p4: 5), p2: J.ImageActionScriptOutputJPanel__uget_jScrollPane1(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 105, p5: J.Short__sget_MAX_VALUE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageActionScriptOutputJPanel__uget_saveJCheckBox(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ImageActionScriptOutputJPanel__uget_displayJCheckBox(p1: p1)), p2: 9, p3: 9, p4: 9), p2: J.ImageActionScriptOutputJPanel__uget_okJButton(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 100, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f525d889371896f4')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p1: p1), p2: J.ImageActionScriptOutputJPanel_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ImageActionScriptOutputJPanel__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_457f4da1c1458eca')));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_3__hUUI(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.ImageActionScriptOutputJPanel__uget_jLabel1(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: J.Short__sget_MAX_VALUE()), p2: J.ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ImageActionScriptOutputJPanel__uget_jLabel1(p1: p1)), p2: J.ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getCapturedImageActionJDialog_0(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setVisible_1__hZ(p1: J.jm_getCapturedImageActionJDialog_0(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
J.ImageActionScriptOutputJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutputJPanel_1, p2: J.jsize_ImageActionScriptOutputJPanel_1);
    J.ImageActionScriptOutputJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
J.ImageActionScriptOutputJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutputJPanel_2, p2: J.jsize_ImageActionScriptOutputJPanel_2);
    J.ImageActionScriptOutputJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
J.ImageActionScriptOutputJPanel_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageActionScriptOutputJPanel_3__uset_strings(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_fbd538429d17b082')), J.jr_str(p1: J.jr_lit(p1: 'jls_e6bef603c90655f6')), J.jr_str(p1: J.jr_lit(p1: 'jls_6adf74834431084d')), J.jr_str(p1: J.jr_lit(p1: 'jls_ce109074177af84d')), J.jr_str(p1: J.jr_lit(p1: 'jls_6e1e7cf29e03d0e8'))]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutputJPanel_3, p2: J.jsize_ImageActionScriptOutputJPanel_3);
    J.ImageActionScriptOutputJPanel_3__uset_jouter(p1: l_this, p2: p1);
    J.AbstractListModel__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutputJPanel_3__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_alen(p1: J.l_strings);
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_i = 0;
    l_l_i = p2;
    return J.jr_aget(p1: J.l_strings, p2: l_l_i);
    return 0;
    return 0;
};
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
J.ImageActionScriptOutputJPanel_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageActionScriptOutputJPanel_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageActionScriptOutputJPanel_4, p2: J.jsize_ImageActionScriptOutputJPanel_4);
    J.ImageActionScriptOutputJPanel_4__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageActionScriptOutputJPanel_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e6fd7927f8c94b3e = [73, 109, 97, 103, 101, 32, 79, 117, 116, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115];
J.jlsc.jls_96a8ad6328eb7070 = [79, 75];
J.jlsc.jls_5dd7d81701679c35 = [83, 97, 118, 101, 32, 84, 111, 32, 70, 105, 108, 101];
J.jlsc.jls_9724627e5a0bf819 = [68, 105, 115, 112, 108, 97, 121];
J.jlsc.jls_f525d889371896f4 = [69, 100, 105, 116];
J.jlsc.jls_457f4da1c1458eca = [67, 97, 112, 116, 117, 114, 101, 32, 73, 109, 97, 103, 101, 58];
J.jlsc.jls_fbd538429d17b082 = [73, 116, 101, 109, 32, 49];
J.jlsc.jls_e6bef603c90655f6 = [73, 116, 101, 109, 32, 50];
J.jlsc.jls_6adf74834431084d = [73, 116, 101, 109, 32, 51];
J.jlsc.jls_ce109074177af84d = [73, 116, 101, 109, 32, 52];
J.jlsc.jls_6e1e7cf29e03d0e8 = [73, 116, 101, 109, 32, 53];

