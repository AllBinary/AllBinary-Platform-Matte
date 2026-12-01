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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptConditionJPanel extends JPanel
// jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
J.ColorAtActionScriptConditionJPanel__sinit = 0;
J.ColorAtActionScriptConditionJPanel__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorAtActionScriptConditionJPanel__sinit != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__sinit = 1;
    J.JPanel__clinit();
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorAtActionScriptConditionJPanel__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorAtActionScriptConditionInterface = 0;
    l_l_colorAtActionScriptConditionInterface = p2;
    J.JPanel__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.ColorAtActionScriptConditionJPanel__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ColorAtActionScriptConditionJPanel__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ColorAtActionScriptConditionJPanel__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_initComponents_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(p1: p1, p2: l_l_colorAtActionScriptConditionInterface);
    J.jm_set_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorAtActionScriptConditionJPanel__clinit();
    l_this = J.jnew(p1: J.jcid_ColorAtActionScriptConditionJPanel, p2: J.jsize_ColorAtActionScriptConditionJPanel);
    J.ColorAtActionScriptConditionJPanel__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_set_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorRangeInterface = 0;
    l_l_colorRangeInterface = J.jm_getColorRangeInterface_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMinRedJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getMinRed_0(p1: l_l_colorRangeInterface)));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMaxRedJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getMaxRed_0(p1: l_l_colorRangeInterface)));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMinGreenJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getMinGreen_0(p1: l_l_colorRangeInterface)));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMaxGreenJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getMaxGreen_0(p1: l_l_colorRangeInterface)));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMinBlueJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getMinBlue_0(p1: l_l_colorRangeInterface)));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getMaxBlueJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jm_getMaxBlue_0(p1: l_l_colorRangeInterface)));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getColorAtXJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jgetf_x(p1: J.jm_getPoint_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.jm_getColorAtYJTextField_0(p1: p1), p2: J.jr_strOfLong(p1: J.jgetf_y(p1: J.jm_getPoint_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorRangeInterface = 0; @l_l_xString = 0; @l_l_yString = 0;
    l_l_colorRangeInterface = J.jm_getColorRangeInterface_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setMinRed_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__s_valueOf_1__hU(p1: J.jm_getText_0(p1: J.jm_getMinRedJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxRed_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__s_valueOf_1__hU(p1: J.jm_getText_0(p1: J.jm_getMaxRedJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMinGreen_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__s_valueOf_1__hU(p1: J.jm_getText_0(p1: J.jm_getMinGreenJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxGreen_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__s_valueOf_1__hU(p1: J.jm_getText_0(p1: J.jm_getMaxGreenJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMinBlue_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__s_valueOf_1__hU(p1: J.jm_getText_0(p1: J.jm_getMinBlueJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_setMaxBlue_1__hI(p1: l_l_colorRangeInterface, p2: J.jm_intValue_0(p1: J.Integer__s_valueOf_1__hU(p1: J.jm_getText_0(p1: J.jm_getMaxBlueJTextField_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    l_l_xString = J.jm_getText_0(p1: J.jm_getColorAtXJTextField_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_xString)) != 0) && (J.jm_isNumber_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_xString) != 0))) 1 else 0) != 0)) ::<={
        J.jsetf_x(p1: J.jm_getPoint_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1)), p2: J.Integer__s_parseInt_1__hS(p1: l_l_xString));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_yString = J.jm_getText_0(p1: J.jm_getColorAtYJTextField_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_yString)) != 0) && (J.jm_isNumber_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_yString) != 0))) 1 else 0) != 0)) ::<={
        J.jsetf_y(p1: J.jm_getPoint_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1)), p2: J.Integer__s_parseInt_1__hS(p1: l_l_xString));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_log_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorAtXJTextField = 0;
    l_l_colorAtXJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(p1: p1, p2: l_l_colorAtXJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorAtYJTextField = 0;
    l_l_colorAtYJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(p1: p1, p2: l_l_colorAtYJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxBlueJTextField = 0;
    l_l_maxBlueJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(p1: p1, p2: l_l_maxBlueJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxGreenJTextField = 0;
    l_l_maxGreenJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(p1: p1, p2: l_l_maxGreenJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxRedJTextField = 0;
    l_l_maxRedJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(p1: p1, p2: l_l_maxRedJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minBlueJTextField = 0;
    l_l_minBlueJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(p1: p1, p2: l_l_minBlueJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minGreenJTextField = 0;
    l_l_minGreenJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(p1: p1, p2: l_l_minGreenJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_minRedJTextField(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minRedJTextField = 0;
    l_l_minRedJTextField = p2;
    J.ColorAtActionScriptConditionJPanel__uset_minRedJTextField(p1: p1, p2: l_l_minRedJTextField);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getYJLabel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_yJLabel(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_yJLabel = 0;
    l_l_yJLabel = p2;
    J.ColorAtActionScriptConditionJPanel__uset_yJLabel(p1: p1, p2: l_l_yJLabel);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorAtActionJDialog = 0;
    l_l_colorAtActionJDialog = p2;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(p1: p1, p2: l_l_colorAtActionJDialog);
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_initComponents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorAtActionJDialogLayout = 0; @l_l_layout = 0;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(p1: p1, p2: J.JDialog__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_titleJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_locationJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_xJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_yJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_redJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_minJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_maxJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_greenJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_blueJLabel(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_minRedJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_okJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(p1: p1, p2: J.JTextField__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(p1: p1, p2: J.JButton__new_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__uset_jLabel1(p1: p1, p2: J.JLabel__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setMinimumSize_1__hO(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p1: p1), p2: J.Dimension__new_2(p1: 350, p2: 250));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_titleJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_533e66e54fb467da')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_locationJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d63a56e794db5ba8')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_xJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c12a3b2fb69dbf9')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_yJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b3e80dc1ff3b5970')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d56d82c4788f768e')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_redJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_87f436eec60b7ab9')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_minJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_748125d20fa76d30')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_maxJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c971a8419d9f0aa')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_greenJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b9e9ccd0449f1d6f')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_blueJLabel(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c4206387a1f6145')));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_okJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_96a8ad6328eb7070')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ColorAtActionScriptConditionJPanel__uget_okJButton(p1: p1), p2: J.ColorAtActionScriptConditionJPanel_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_colorAtActionJDialogLayout = J.GroupLayout__new_1(p1: J.jm_getContentPane_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: J.jm_getContentPane_0(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(p1: p1)), p2: l_l_colorAtActionJDialogLayout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addGroup_1__hU(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout)), p2: J.jm_addGroup_2__hUU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addGap_3__hIII(p1: J.jm_addGroup_1__hU(p1: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_addGap_3__hIII(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: J.jm_addGroup_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_okJButton(p1: p1)), p2: J.jm_addGap_3__hIII(p1: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: J.jm_addGroup_2__hUU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_2__hUZ(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: 0), p2: J.jm_addGap_3__hIII(p1: J.jm_addGroup_1__hU(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_blueJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_greenJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_redJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(p1: p1))), p2: 29, p3: 29, p4: 29)), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_3__hUUI(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: J.ColorAtActionScriptConditionJPanel__uget_locationJLabel(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_xJLabel(p1: p1)), p2: 18, p3: 18, p4: 18))), p2: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_5__hOUUUI(p1: J.jm_addComponent_4__hOUII(p1: J.jm_addComponent_4__hOUII(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 40, p5: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 40, p5: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_minJLabel(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_DEFAULT_SIZE(), p6: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_minRedJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 40, p5: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(p1: p1), p3: J.GroupLayout__sget_DEFAULT_SIZE(), p4: 40, p5: J.Short__sget_MAX_VALUE())), p2: 16, p3: 16, p4: 16))), p2: 6, p3: 6, p4: 6), p2: J.ColorAtActionScriptConditionJPanel__uget_yJLabel(p1: p1)), p2: 24, p3: 24, p4: 24), p2: J.jm_addComponent_5__hOUUII(p1: J.jm_addGroup_2__hUU(p1: J.jm_addComponent_5__hOUUUI(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_maxJLabel(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_DEFAULT_SIZE(), p6: J.Short__sget_MAX_VALUE()), p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addGroup_1__hU(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: 1, p3: 1, p4: 1), p2: J.jm_addComponent_5__hOUUIU(p1: J.jm_addComponent_5__hOUUII(p1: J.jm_addComponent_2__hOU(p1: J.jm_createParallelGroup_2__hUZ(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p3: 0), p2: J.ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 43, p6: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(p1: p1), p3: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_PREFERRED_SIZE(), p5: 43, p6: J.GroupLayout__sget_PREFERRED_SIZE()))), p2: J.ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(p1: p1), p3: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment()), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: 44, p6: J.Short__sget_MAX_VALUE())), p2: 22, p3: 22, p4: 22)), p2: J.jgetf_TRAILING(p1: J.GroupLayout__sget_Alignment()), p3: J.jm_addGap_3__hIII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: J.ColorAtActionScriptConditionJPanel__uget_titleJLabel(p1: p1)), p2: 33, p3: 33, p4: 33)))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addContainerGap_0(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addContainerGap_0(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout)), p2: J.ColorAtActionScriptConditionJPanel__uget_titleJLabel(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addGroup_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_3__hUII(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addGroup_1__hU(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: 15, p3: 15, p4: 15), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_xJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_locationJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ColorAtActionScriptConditionJPanel__uget_yJLabel(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_minJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_minRedJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.ColorAtActionScriptConditionJPanel__uget_redJLabel(p1: p1))), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_greenJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_colorAtActionJDialogLayout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_blueJLabel(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE())), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 17, p4: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_okJButton(p1: p1))), p2: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_1__hU(p1: J.jm_addComponent_4__hOUUU(p1: J.jm_addGap_3__hIII(p1: J.jm_createSequentialGroup_0(p1: l_l_colorAtActionJDialogLayout), p2: 14, p3: 14, p4: 14), p2: J.ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ColorAtActionScriptConditionJPanel__uget_maxJLabel(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement())), p2: J.ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(p1: p1), p3: J.GroupLayout__sget_PREFERRED_SIZE(), p4: J.GroupLayout__sget_DEFAULT_SIZE(), p5: J.GroupLayout__sget_PREFERRED_SIZE()))))));
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO(p1: p1, p2: J.Dimension__new_2(p1: 100, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f525d889371896f4')));
    when((J.jexc != 0)) 0;
    J.jm_addActionListener_1__hO(p1: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p1: p1), p2: J.ColorAtActionScriptConditionJPanel_2__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: J.ColorAtActionScriptConditionJPanel__uget_jLabel1(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_158182bdd78ec460')));
    when((J.jexc != 0)) 0;
    l_l_layout = J.GroupLayout__new_1(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setLayout_1__hO(p1: p1, p2: l_l_layout);
    when((J.jexc != 0)) 0;
    J.jm_setHorizontalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addPreferredGap_3__hUII(p1: J.jm_addComponent_1__hO(p1: J.jm_createSequentialGroup_0(p1: l_l_layout), p2: J.ColorAtActionScriptConditionJPanel__uget_jLabel1(p1: p1)), p2: J.jgetf_RELATED(p1: J.LayoutStyle__sget_ComponentPlacement()), p3: 15, p4: J.Short__sget_MAX_VALUE()), p2: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setVerticalGroup_1__hU(p1: l_l_layout, p2: J.jm_addGroup_1__hU(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_LEADING(p1: J.GroupLayout__sget_Alignment())), p2: J.jm_addComponent_1__hO(p1: J.jm_addComponent_1__hO(p1: J.jm_createParallelGroup_1__hU(p1: l_l_layout, p2: J.jgetf_BASELINE(p1: J.GroupLayout__sget_Alignment())), p2: J.ColorAtActionScriptConditionJPanel__uget_jLabel1(p1: p1)), p2: J.ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getColorAtActionJDialog_0(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.jm_setVisible_1__hZ(p1: J.jm_getColorAtActionJDialog_0(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_1 jouter
// jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
J.ColorAtActionScriptConditionJPanel_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ColorAtActionScriptConditionJPanel_1, p2: J.jsize_ColorAtActionScriptConditionJPanel_1);
    J.ColorAtActionScriptConditionJPanel_1__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_2 jouter
// jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
J.ColorAtActionScriptConditionJPanel_2__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel_2__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptConditionJPanel_2__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ColorAtActionScriptConditionJPanel_2, p2: J.jsize_ColorAtActionScriptConditionJPanel_2);
    J.ColorAtActionScriptConditionJPanel_2__uset_jouter(p1: l_this, p2: p1);
    J.ActionListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptConditionJPanel_2__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0;
    l_l_evt = p2;
    J.ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU(p1: p1, p2: l_l_evt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_533e66e54fb467da = [32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32];
J.jlsc.jls_d63a56e794db5ba8 = [76, 111, 99, 97, 116, 105, 111, 110, 58];
J.jlsc.jls_4c12a3b2fb69dbf9 = [88, 58];
J.jlsc.jls_b3e80dc1ff3b5970 = [89, 58];
J.jlsc.jls_d56d82c4788f768e = [67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101];
J.jlsc.jls_87f436eec60b7ab9 = [82, 101, 100, 58];
J.jlsc.jls_748125d20fa76d30 = [77, 105, 110, 105, 109, 117, 109];
J.jlsc.jls_4c971a8419d9f0aa = [77, 97, 120, 105, 109, 117, 109];
J.jlsc.jls_b9e9ccd0449f1d6f = [71, 114, 101, 101, 110, 58];
J.jlsc.jls_0c4206387a1f6145 = [66, 108, 117, 101, 58];
J.jlsc.jls_96a8ad6328eb7070 = [79, 75];
J.jlsc.jls_f525d889371896f4 = [69, 100, 105, 116];
J.jlsc.jls_158182bdd78ec460 = [67, 111, 108, 111, 114, 32, 65, 116, 58];

