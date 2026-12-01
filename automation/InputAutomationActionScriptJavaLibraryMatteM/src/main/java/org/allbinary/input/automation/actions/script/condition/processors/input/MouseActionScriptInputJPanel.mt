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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
J.MouseActionScriptInputJPanel__sinit = 0;
J.MouseActionScriptInputJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MouseActionScriptInputJPanel__sinit != 0)) 0;
    J.MouseActionScriptInputJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MouseActionScriptInputJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseActionScriptInputInterface = 0; @l_l_defaultComboBoxModel = 0;
    l_l_mouseActionScriptInputInterface = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.MouseActionScriptInputJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_strOf(p1: l_l_mouseActionScriptInputInterface)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.MouseActionScriptInputJPanel__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(p1: p1, p2: l_l_mouseActionScriptInputInterface);
    l_l_defaultComboBoxModel = J.DefaultComboBoxModel__new_0();
    when((J.jexc != 0)) 0;
    J.jm_addElement_1__hS(p1: l_l_defaultComboBoxModel, p2: J.TempInputRobotNames__sget_LOW_NAME());
    when((J.jexc != 0)) 0;
    J.jm_addElement_1__hS(p1: l_l_defaultComboBoxModel, p2: J.TempInputRobotNames__sget_SYS_NAME());
    when((J.jexc != 0)) 0;
    J.jm_addElement_1__hS(p1: l_l_defaultComboBoxModel, p2: J.InputRobot__sget_NAME());
    when((J.jexc != 0)) 0;
    J.jm_setModel_1__hO(p1: J.MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p1: p1), p2: l_l_defaultComboBoxModel);
    when((J.jexc != 0)) 0;
    J.jm_set_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MouseActionScriptInputJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_MouseActionScriptInputJPanel, p2: J.jsize_MouseActionScriptInputJPanel);
    J.MouseActionScriptInputJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MouseActionScriptInputJPanel__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputTypeComboBoxModel = 0;
    l_l_inputTypeComboBoxModel = J.jm_getModel_0(p1: J.MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setSelectedItem_1__hS(p1: l_l_inputTypeComboBoxModel, p2: J.jm_getName_0(p1: J.jm_getInputRobotInterface_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON1_MASK()) != 0)) 1 else 0) != 0)) ::<={
        J.jm_setSelected_1__hZ(p1: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setSelected_1__hZ(p1: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON2_MASK()) != 0)) 1 else 0) != 0)) ::<={
        J.jm_setSelected_1__hZ(p1: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1), p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setSelected_1__hZ(p1: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getTime_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_mouseXJTextField(p1: p1), p2: J.jr_strOfLong(p1: J.jgetf_x(p1: J.jm_getPoint_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_mouseYJTextField(p1: p1), p2: J.jr_strOfLong(p1: J.jgetf_y(p1: J.jm_getPoint_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_updateInputType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_comboBoxModel = 0; @l_l_selectedItem = 0;
    l_l_comboBoxModel = J.jm_getModel_0(p1: J.MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_selectedItem = J.jm_getSelectedItem_0(p1: l_l_comboBoxModel);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_selectedItem)) != 0)) ::<={
        J.jm_setInputRobotInterface_1__hU(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1), p2: J.jm_get_1__hS(p1: J.InputRobotFactory__s_getInstance_0(), p2: l_l_selectedItem));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseXString = 0; @l_l_mouseYString = 0;
    J.jm_updateInputType_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setTime_1__hU(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1), p2: J.Integer__s_valueOfString_1(p1: J.jm_getText_0(p1: J.MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.MouseActionScriptInputJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d6a4ebe7a428746f')), p2: J.jr_strOfLong(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isSelected_0(p1: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1)) != 0)) ::<={
        jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON1_MASK()) == 0)) 1 else 0) != 0)) ::<={
            J.jm_setButtonClicks_1__hU(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1), p2: J.jr_or(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON1_MASK()));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.MouseActionScriptInputJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_106d030930c074a3')), p2: J.jr_strOfLong(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON1_MASK()) != 0)) 1 else 0) != 0)) ::<={
            J.jm_setButtonClicks_1__hU(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1), p2: J.jr_xor(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON1_MASK()));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.MouseActionScriptInputJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0bc7b18e32668e63')), p2: J.jr_strOfLong(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.jm_isSelected_0(p1: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1)) != 0)) ::<={
        jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON2_MASK()) == 0)) 1 else 0) != 0)) ::<={
            J.jm_setButtonClicks_1__hU(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1), p2: J.jr_or(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON2_MASK()));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.MouseActionScriptInputJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_01a5c78f8480b4e6')), p2: J.jr_strOfLong(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((J.jr_and(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON2_MASK()) != 0)) 1 else 0) != 0)) ::<={
            J.jm_setButtonClicks_1__hU(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1), p2: J.jr_xor(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.InputEvent__sget_BUTTON2_MASK()));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.MouseActionScriptInputJPanel__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1fea1c7644cbb9bf')), p2: J.jr_strOfLong(p1: J.jm_getButtonClicks_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_59d9346e5db0e70c')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_l_mouseXString = J.jm_getText_0(p1: J.MouseActionScriptInputJPanel__uget_mouseXJTextField(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_mouseXString)) != 0) && (J.jm_isNumber_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_mouseXString) != 0))) 1 else 0) != 0)) ::<={
        J.jsetf_x(p1: J.jm_getPoint_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.Integer__s_parseInt_1__hS(p1: l_l_mouseXString));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_mouseYString = J.jm_getText_0(p1: J.MouseActionScriptInputJPanel__uget_mouseYJTextField(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_mouseYString)) != 0) && (J.jm_isNumber_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_mouseYString) != 0))) 1 else 0) != 0)) ::<={
        J.jsetf_y(p1: J.jm_getPoint_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1)), p2: J.Integer__s_parseInt_1__hS(p1: l_l_mouseYString));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_log_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MouseActionScriptInputJPanel__uget_mouseActionJDialog(p1: p1);
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseActionJDialog = 0;
    l_l_mouseActionJDialog = p2;
    J.MouseActionScriptInputJPanel__uset_mouseActionJDialog(p1: p1, p2: l_l_mouseActionJDialog);
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mouseActionJDialogLayout = 0; @l_l_layout = 0;
    J.MouseActionScriptInputJPanel__uset_mouseActionJDialog(p1: p1, p2: J.JDialog__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_titleJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_okJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_jLabel2(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_jLabel3(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_button1JCheckBox(p1: p1, p2: J.JCheckBox__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_button2JCheckBox(p1: p1, p2: J.JCheckBox__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_jLabel4(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_mouseXJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_jLabel5(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_mouseYJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_inputTypeJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(p1: p1, p2: J.JComboBox__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_jLabel6(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_mouseDelayJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_mouseActionJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.MouseActionScriptInputJPanel__uget_mouseActionJDialog(p1: p1), p2: J.Dimension__new_2(p1: 275, p2: 185));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_titleJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a5e99c3102fcb8bb')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_okJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96a8ad6328eb7070')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MouseActionScriptInputJPanel__uget_okJButton(p1: p1), p2: J.MouseActionScriptInputJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_jLabel2(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4dbbc699faaa63b')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_jLabel3(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_029f5529a3429879')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1), p2: J.jgetf_ONE(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setBorder_1__hU(p1: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1), p2: J.BorderFactory__s_createEmptyBorder_4__hIIII(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_setMargin_1__hO(p1: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1), p2: J.Insets__new_4(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1), p2: J.jgetf_TWO(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setBorder_1__hU(p1: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1), p2: J.BorderFactory__s_createEmptyBorder_4__hIIII(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_setMargin_1__hO(p1: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1), p2: J.Insets__new_4(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1), p2: J.MouseActionScriptInputJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_jLabel4(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9333ffbb2e9fa112')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_mouseXJTextField(p1: p1), p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_jLabel5(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c36675a610dc51f0')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_mouseYJTextField(p1: p1), p2: J.jgetf_ZERO(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_inputTypeJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_745f6b15027ff82f')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_jLabel6(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_933fdc3114f0389b')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_27f839704e7f554d')));
    when((J.jexc != 0)) 0;
    l_l_mouseActionJDialogLayout = J.GroupLayout__new_1(p1: J.jm_getContentPane_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionJDialog(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: J.MouseActionScriptInputJPanel__uget_mouseActionJDialog(p1: p1)), p2: l_l_mouseActionJDialogLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout)), p2: J.jm_addGroup_2__hUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_inputTypeJLabel(p1: p1)), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_2__hUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.MouseActionScriptInputJPanel__uget_jLabel2(p1: p1)), p2: 25, p3: 25, p4: 25)), p2: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_jLabel3(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_jLabel6(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())))), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addGroup_2__hUU(p1: J.jm_addGroup_1__hU(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 154, p6: J.Short__sget_MAX_VALUE()), p2: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.MouseActionScriptInputJPanel__uget_titleJLabel(p1: p1)), p2: 45, p3: 45, p4: 45)), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addComponent_4__hOIII(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p1: p1), p3: 0, p4: 154, p5: J.Short__sget_MAX_VALUE())), p2: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1))), p2: J.jm_addComponent_4__hOUII(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.MouseActionScriptInputJPanel__uget_okJButton(p1: p1))), p2: J.jm_addComponent_4__hOUIU(p1: J.jm_addPreferredGap_3__hUII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.MouseActionScriptInputJPanel__uget_jLabel4(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 5, p4: J.Short__sget_MAX_VALUE()), p2: J.MouseActionScriptInputJPanel__uget_mouseXJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 59, p5: J.GroupLayout__sget_PREFERRED_SIZE()))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.MouseActionScriptInputJPanel__uget_jLabel5(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.MouseActionScriptInputJPanel__uget_mouseYJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 62, p5: J.Short__sget_MAX_VALUE()))))))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_3__hUUI(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_mouseActionJDialogLayout), p2: J.MouseActionScriptInputJPanel__uget_titleJLabel(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_inputTypeJLabel(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addGroup_1__hU(p1: J.jm_addComponent_4__hOUIU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_jLabel2(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: 15, p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_button1JCheckBox(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_button2JCheckBox(p1: p1)))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_jLabel6(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_mouseDelayJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_mouseActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_jLabel3(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_jLabel4(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_jLabel5(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_mouseYJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.MouseActionScriptInputJPanel__uget_mouseXJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: J.Short__sget_MAX_VALUE()), p2: J.MouseActionScriptInputJPanel__uget_okJButton(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel__u_setMinimumSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 100, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_mouseActionJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f525d889371896f4')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.MouseActionScriptInputJPanel__uget_mouseActionJButton(p1: p1), p2: J.MouseActionScriptInputJPanel_3__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.MouseActionScriptInputJPanel__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0216b5b68a10eeed')));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_3__hUII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.MouseActionScriptInputJPanel__uget_jLabel1(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 36, p4: J.Short__sget_MAX_VALUE()), p2: J.MouseActionScriptInputJPanel__uget_mouseActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.MouseActionScriptInputJPanel__uget_jLabel1(p1: p1)), p2: J.MouseActionScriptInputJPanel__uget_mouseActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_e = 0;
    l_l_evt = p2;
    for(0, 1) ::{
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.jm_getMouseActionJDialog_0(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.MouseActionScriptInputJPanel__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MouseActionScriptInputJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3d4be0d97d3dbead')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setVisible_1__hZ(p1: J.jm_getMouseActionJDialog_0(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
J.MouseActionScriptInputJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MouseActionScriptInputJPanel_1, p2: J.jsize_MouseActionScriptInputJPanel_1);
    J.MouseActionScriptInputJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
J.MouseActionScriptInputJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MouseActionScriptInputJPanel_2, p2: J.jsize_MouseActionScriptInputJPanel_2);
    J.MouseActionScriptInputJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
J.MouseActionScriptInputJPanel_3__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel_3__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MouseActionScriptInputJPanel_3__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_MouseActionScriptInputJPanel_3, p2: J.jsize_MouseActionScriptInputJPanel_3);
    J.MouseActionScriptInputJPanel_3__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.MouseActionScriptInputJPanel_3__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d6a4ebe7a428746f = [66, 117, 116, 116, 111, 110, 32, 83, 116, 97, 116, 101, 58, 32];
J.jlsc.jls_59d9346e5db0e70c = [117, 112, 100, 97, 116, 101];
J.jlsc.jls_106d030930c074a3 = [66, 117, 116, 116, 111, 110, 32, 49, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_0bc7b18e32668e63 = [66, 117, 116, 116, 111, 110, 32, 49, 32, 68, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_01a5c78f8480b4e6 = [66, 117, 116, 116, 111, 110, 32, 50, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_1fea1c7644cbb9bf = [66, 117, 116, 116, 111, 110, 32, 50, 32, 68, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_a5e99c3102fcb8bb = [77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115];
J.jlsc.jls_96a8ad6328eb7070 = [79, 75];
J.jlsc.jls_d4dbbc699faaa63b = [66, 117, 116, 116, 111, 110, 115, 58];
J.jlsc.jls_029f5529a3429879 = [77, 111, 118, 101, 32, 84, 111, 58];
J.jlsc.jls_9333ffbb2e9fa112 = [120, 58];
J.jlsc.jls_c36675a610dc51f0 = [121, 58];
J.jlsc.jls_745f6b15027ff82f = [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58];
J.jlsc.jls_933fdc3114f0389b = [68, 101, 108, 97, 121, 58];
J.jlsc.jls_27f839704e7f554d = [49, 48, 48];
J.jlsc.jls_f525d889371896f4 = [69, 100, 105, 116];
J.jlsc.jls_0216b5b68a10eeed = [77, 111, 117, 115, 101, 58];
J.jlsc.jls_3d4be0d97d3dbead = [111, 107, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100];

