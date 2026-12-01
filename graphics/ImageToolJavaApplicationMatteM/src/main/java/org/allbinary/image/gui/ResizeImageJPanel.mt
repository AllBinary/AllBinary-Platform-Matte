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
// jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
J.ResizeImageJPanel__sinit = 0;
J.ResizeImageJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ResizeImageJPanel__sinit != 0)) 0;
    J.ResizeImageJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.ResizeImageJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ResizeImageJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0; @l_l_numberStringArray = 0; @l_l_index = 0; @l_jfirst_N72797 = 0; @l_l_araster = 0;
    l_l_imageProcessorInput = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__initFields(p1: p1);
    J.ResizeImageJPanel__u_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_imageProcessorInput(p1: p1, p2: l_l_imageProcessorInput);
    l_l_numberStringArray = J.jr_newArray(p1: 101);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_numberStringArray, p2: 0, p3: J.jr_strOfLong(p1: (0 - 1)));
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N72797 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72797 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72797 = 0;
        when((!((if ((l_l_index < 100)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_numberStringArray, p2: l_l_index, p3: J.jr_strOfLong(p1: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.ResizeImageJPanel__uget_jComboBox1(p1: p1), p2: J.DefaultComboBoxModel__new_1(p1: l_l_numberStringArray));
    when((J.jexc != 0)) 0;
    l_l_araster = J.jm_getAlphaRaster_0(p1: J.jr_aget(p1: J.jm_getBufferedImageArray_0(p1: J.ResizeImageJPanel__uget_imageProcessorInput(p1: p1)), p2: 0));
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
J.ResizeImageJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ResizeImageJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel, p2: J.jsize_ResizeImageJPanel);
    J.ResizeImageJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_start_0(p1: J.ResizeImageJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_start_0(p1: J.ResizeImageJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_updateFor16Above_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_start_0(p1: J.ResizeImageJPanel_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_updateFor16Below_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_start_0(p1: J.ResizeImageJPanel_4__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_getImageProcessorInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ResizeImageJPanel__uget_imageProcessorInput(p1: p1);
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_setImageProcessorInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0;
    l_l_imageProcessorInput = p2;
    J.ResizeImageJPanel__uset_imageProcessorInput(p1: p1, p2: l_l_imageProcessorInput);
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layout = 0;
    J.ResizeImageJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_jComboBox1(p1: p1, p2: J.JComboBox__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_aboveJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_jTextField1(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_jLabel2(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_jLabel3(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_jTextField2(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_updateJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_floatPercentJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_adjustFor16AboveJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel__uset_adjustFor16BelowJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a967877a690bf16')));
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.ResizeImageJPanel__uget_jComboBox1(p1: p1), p2: J.DefaultComboBoxModel__new_1(p1: J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_fbd538429d17b082')), J.jr_str(p1: J.jr_lit(p1: 'jls_e6bef603c90655f6')), J.jr_str(p1: J.jr_lit(p1: 'jls_6adf74834431084d')), J.jr_str(p1: J.jr_lit(p1: 'jls_ce109074177af84d'))])));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_aboveJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32ef4ece815499a4')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ResizeImageJPanel__uget_aboveJButton(p1: p1), p2: J.ResizeImageJPanel_5__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_jLabel2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6b9d4fe5ba9c3455')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_jLabel3(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3d519a3a673970d0')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_updateJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3a3e591d8002187')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ResizeImageJPanel__uget_updateJButton(p1: p1), p2: J.ResizeImageJPanel_6__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_floatPercentJTextField(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bfc8badde29819fd')));
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.ResizeImageJPanel__uget_floatPercentJTextField(p1: p1), p2: J.Dimension__new_2(p1: 120, p2: 22));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_adjustFor16AboveJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f86f5c37606d82a4')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ResizeImageJPanel__uget_adjustFor16AboveJButton(p1: p1), p2: J.ResizeImageJPanel_7__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ResizeImageJPanel__uget_adjustFor16BelowJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e1f82f30edef43ad')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ResizeImageJPanel__uget_adjustFor16BelowJButton(p1: p1), p2: J.ResizeImageJPanel_8__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hUI(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ResizeImageJPanel__uget_jLabel1(p1: p1)), p2: J.ResizeImageJPanel__uget_jLabel2(p1: p1)), p2: J.ResizeImageJPanel__uget_jLabel3(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOIUI(p1: J.jm_createParallelGroup_2__hUZ(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: 0), p2: J.ResizeImageJPanel__uget_jComboBox1(p1: p1), p3: 0, p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.Short__sget_MAX_VALUE()), p2: J.ResizeImageJPanel__uget_jTextField1(p1: p1)), p2: J.ResizeImageJPanel__uget_jTextField2(p1: p1))), p2: J.jgetf_UNRELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ResizeImageJPanel__uget_floatPercentJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ResizeImageJPanel__uget_adjustFor16AboveJButton(p1: p1)), p2: J.ResizeImageJPanel__uget_adjustFor16BelowJButton(p1: p1))), p2: J.GroupLayout__sget_DEFAULT_SIZE(), p3: J.Short__sget_MAX_VALUE())), p2: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.ResizeImageJPanel__uget_updateJButton(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ResizeImageJPanel__uget_aboveJButton(p1: p1)), p2: 0, p3: 250, p4: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_2__hII(p1: J.jm_addGroup_1__hU(p1: J.jm_addGap_3__hIII(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_layout)), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ResizeImageJPanel__uget_jLabel1(p1: p1)), p2: J.ResizeImageJPanel__uget_jComboBox1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ResizeImageJPanel__uget_floatPercentJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ResizeImageJPanel__uget_jTextField1(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ResizeImageJPanel__uget_jLabel2(p1: p1)), p2: J.ResizeImageJPanel__uget_adjustFor16AboveJButton(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ResizeImageJPanel__uget_jLabel3(p1: p1)), p2: J.ResizeImageJPanel__uget_jTextField2(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ResizeImageJPanel__uget_adjustFor16BelowJButton(p1: p1))), p2: 18, p3: 18, p4: 18), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ResizeImageJPanel__uget_aboveJButton(p1: p1)), p2: J.ResizeImageJPanel__uget_updateJButton(p1: p1))), p2: 175, p3: J.Short__sget_MAX_VALUE())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_process_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateFor16Above_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_updateFor16Below_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
J.ResizeImageJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_1, p2: J.jsize_ResizeImageJPanel_1);
    J.ResizeImageJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.Thread__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_1__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_imageUtil = 0; @l_l_percent = 0; @l_l_percentAsFloat = 0; @l_l_imageProcessorInput = 0; @l_l_files = 0; @l_l_generatedBufferedImageArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_araster = 0; @l_l_imagePersistanceUtil = 0; @l_l_index = 0; @l_jfirst_N74331 = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_imageUtil = J.ImageUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_percent = J.Integer__s_valueOf_1__hO(p1: J.jm_getSelectedItem_0(p1: J.ResizeImageJPanel_1__uget_jComboBox1(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_percentAsFloat = J.Float__s_parseFloat_1__hU(p1: J.jm_getText_0(p1: J.ResizeImageJPanel_1__uget_floatPercentJTextField(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_imageProcessorInput = J.jm_getImageProcessorInput_0(p1: J.ResizeImageJPanel_1__uget_jouter(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_files = J.jm_getFiles_0(p1: l_l_imageProcessorInput);
        when((J.jexc != 0)) 1;
        l_l_generatedBufferedImageArray = 0;
        jc = if (((if ((J.jm_intValue_0(p1: l_l_percentAsFloat) != (0 - 1))) 1 else 0) != 0)) ::<={
            l_l_generatedBufferedImageArray = J.jm_createBufferedImage2_3__hUOZ(p1: l_l_imageUtil, p2: J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput), p3: l_l_percentAsFloat, p4: 1);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_intValue_0(p1: l_l_percent) != (0 - 1))) 1 else 0) != 0)) ::<={
                l_l_generatedBufferedImageArray = J.jm_createBufferedImageForResize_3__hUOZ(p1: l_l_imageUtil, p2: J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput), p3: l_l_percent, p4: 1);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                l_l_width = J.Integer__s_valueOf_1__hO(p1: J.jm_getText_0(p1: J.ResizeImageJPanel_1__uget_jTextField1(p1: p1)));
                when((J.jexc != 0)) 1;
                l_l_height = J.Integer__s_valueOf_1__hO(p1: J.jm_getText_0(p1: J.ResizeImageJPanel_1__uget_jTextField2(p1: p1)));
                when((J.jexc != 0)) 1;
                l_l_generatedBufferedImageArray = J.jm_createBufferedImage3_4__hUOOZ(p1: l_l_imageUtil, p2: J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput), p3: l_l_width, p4: l_l_height, p5: 1);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_araster = J.jm_getAlphaRaster_0(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: 0));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_araster == 0)) 1 else 0) != 0)) ::<={
            J.jr_println(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_257a98658609f4f3')));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jr_println(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_caf08e389821613a')));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_imagePersistanceUtil = J.ImagePersistanceUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N74331 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74331 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N74331 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_generatedBufferedImageArray))) 1 else 0) != 0))) 1;
            J.jm_saveWithBatik_2__hUO(p1: l_l_imagePersistanceUtil, p2: J.FileWrapperUtil__s_wrapFile_1__hO(p1: J.jr_aget(p1: l_l_files, p2: l_l_index)), p3: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: J.jm_getParent_0(p1: J.ResizeImageJPanel_1__uget_jouter(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.ResizeImageJPanel_1__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ResizeImageJPanel_1__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
J.ResizeImageJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_2, p2: J.jsize_ResizeImageJPanel_2);
    J.ResizeImageJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.Thread__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_2__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_imageProcessorInput = 0; @l_l_size = 0; @l_l_bufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_index = 0; @l_jfirst_N74955 = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_imageProcessorInput = J.jm_getImageProcessorInput_0(p1: J.ResizeImageJPanel_2__uget_jouter(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput));
        when((J.jexc != 0)) 1;
        l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
        when((J.jexc != 0)) 1;
        l_l_bufferedImage = 0;
        l_l_index = 0;
        l_jfirst_N74955 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74955 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N74955 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: 0);
            when((J.jexc != 0)) 1;
            J.jm_setText_1__hS(p1: J.ResizeImageJPanel_2__uget_jTextField1(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getWidth_0(p1: l_l_bufferedImage)));
            when((J.jexc != 0)) 1;
            J.jm_setText_1__hS(p1: J.ResizeImageJPanel_2__uget_jTextField2(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getHeight_0(p1: l_l_bufferedImage)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: J.jm_getParent_0(p1: J.ResizeImageJPanel_2__uget_jouter(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.ResizeImageJPanel_2__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ResizeImageJPanel_2__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
J.ResizeImageJPanel_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_3, p2: J.jsize_ResizeImageJPanel_3);
    J.ResizeImageJPanel_3__uset_jouter(p1: l_this, p2: p1);
    J.Thread__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_3__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_imageProcessorInput = 0; @l_l_size = 0; @l_l_bufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_index = 0; @l_jfirst_N75654 = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_imageProcessorInput = J.jm_getImageProcessorInput_0(p1: J.ResizeImageJPanel_3__uget_jouter(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput));
        when((J.jexc != 0)) 1;
        l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
        when((J.jexc != 0)) 1;
        l_l_bufferedImage = 0;
        l_l_index = 0;
        l_jfirst_N75654 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75654 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N75654 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: 0);
            when((J.jexc != 0)) 1;
            J.jm_setText_1__hS(p1: J.ResizeImageJPanel_3__uget_jTextField1(p1: p1), p2: J.jr_strOfLong(p1: J.ji(p1: J.jr_imul(p1: J.jidiv(p1: J.jm_getWidth_0(p1: l_l_bufferedImage), p2: 16), p2: 16))));
            when((J.jexc != 0)) 1;
            J.jm_setText_1__hS(p1: J.ResizeImageJPanel_3__uget_jTextField2(p1: p1), p2: J.jr_strOfLong(p1: J.ji(p1: J.jr_imul(p1: J.jidiv(p1: J.jm_getHeight_0(p1: l_l_bufferedImage), p2: 16), p2: 16))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: J.jm_getParent_0(p1: J.ResizeImageJPanel_3__uget_jouter(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.ResizeImageJPanel_3__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ResizeImageJPanel_3__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
J.ResizeImageJPanel_4__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_4__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_4__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_4, p2: J.jsize_ResizeImageJPanel_4);
    J.ResizeImageJPanel_4__uset_jouter(p1: l_this, p2: p1);
    J.Thread__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_4__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_4__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_imageProcessorInput = 0; @l_l_size = 0; @l_l_bufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_index = 0; @l_jfirst_N76389 = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_imageProcessorInput = J.jm_getImageProcessorInput_0(p1: J.ResizeImageJPanel_4__uget_jouter(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput));
        when((J.jexc != 0)) 1;
        l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
        when((J.jexc != 0)) 1;
        l_l_bufferedImage = 0;
        l_l_index = 0;
        l_jfirst_N76389 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76389 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N76389 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: 0);
            when((J.jexc != 0)) 1;
            J.jm_setText_1__hS(p1: J.ResizeImageJPanel_4__uget_jTextField1(p1: p1), p2: J.jr_strOfLong(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.jidiv(p1: J.jm_getWidth_0(p1: l_l_bufferedImage), p2: 16) + 1)), p2: 16))));
            when((J.jexc != 0)) 1;
            J.jm_setText_1__hS(p1: J.ResizeImageJPanel_4__uget_jTextField2(p1: p1), p2: J.jr_strOfLong(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.jidiv(p1: J.jm_getHeight_0(p1: l_l_bufferedImage), p2: 16) + 1)), p2: 16))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        J.jm_repaint_0(p1: J.jm_getParent_0(p1: J.ResizeImageJPanel_4__uget_jouter(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: J.ResizeImageJPanel_4__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_RUN(p1: J.ResizeImageJPanel_4__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
J.ResizeImageJPanel_5__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_5__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_5__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_5, p2: J.jsize_ResizeImageJPanel_5);
    J.ResizeImageJPanel_5__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_5__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_5__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
J.ResizeImageJPanel_6__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_6__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_6__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_6, p2: J.jsize_ResizeImageJPanel_6);
    J.ResizeImageJPanel_6__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_6__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_6__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
J.ResizeImageJPanel_7__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_7__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_7__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_7, p2: J.jsize_ResizeImageJPanel_7);
    J.ResizeImageJPanel_7__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_7__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_7__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
J.ResizeImageJPanel_8__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_8__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ResizeImageJPanel_8__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ResizeImageJPanel_8, p2: J.jsize_ResizeImageJPanel_8);
    J.ResizeImageJPanel_8__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ResizeImageJPanel_8__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ResizeImageJPanel_8__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e40aa8f015d6333e = [116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33];
J.jlsc.jls_e9f700efcb7b14e8 = [65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33];
J.jlsc.jls_5a967877a690bf16 = [80, 101, 114, 99, 101, 110, 116, 58];
J.jlsc.jls_fbd538429d17b082 = [73, 116, 101, 109, 32, 49];
J.jlsc.jls_e6bef603c90655f6 = [73, 116, 101, 109, 32, 50];
J.jlsc.jls_6adf74834431084d = [73, 116, 101, 109, 32, 51];
J.jlsc.jls_ce109074177af84d = [73, 116, 101, 109, 32, 52];
J.jlsc.jls_32ef4ece815499a4 = [80, 114, 111, 99, 101, 115, 115];
J.jlsc.jls_6b9d4fe5ba9c3455 = [87, 105, 100, 116, 104, 58];
J.jlsc.jls_3d519a3a673970d0 = [72, 101, 105, 103, 104, 116, 58];
J.jlsc.jls_f3a3e591d8002187 = [85, 112, 100, 97, 116, 101];
J.jlsc.jls_bfc8badde29819fd = [45, 49, 46, 48, 48, 48, 48, 48, 48];
J.jlsc.jls_f86f5c37606d82a4 = [65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 65, 98, 111, 118, 101];
J.jlsc.jls_e1f82f30edef43ad = [65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 66, 101, 108, 111, 119];
J.jlsc.jls_257a98658609f4f3 = [78, 111, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116];
J.jlsc.jls_caf08e389821613a = [70, 111, 117, 110, 100, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116];

