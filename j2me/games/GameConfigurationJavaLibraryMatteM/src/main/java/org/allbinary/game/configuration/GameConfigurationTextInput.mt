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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
J.GameConfigurationTextInput__sinit = 0;
J.GameConfigurationTextInput__sv_hashtable = 0;
J.GameConfigurationTextInput__sget_hashtable = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__clinit();
    return J.GameConfigurationTextInput__sv_hashtable;
    return 0;
};
J.GameConfigurationTextInput__sset_hashtable = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__clinit();
    J.GameConfigurationTextInput__sv_hashtable = p1;
    return p1;
    return 0;
};
J.GameConfigurationTextInput__sv_SIMULATOR_IP = 0;
J.GameConfigurationTextInput__sget_SIMULATOR_IP = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__clinit();
    return J.GameConfigurationTextInput__sv_SIMULATOR_IP;
    return 0;
};
J.GameConfigurationTextInput__sset_SIMULATOR_IP = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__clinit();
    J.GameConfigurationTextInput__sv_SIMULATOR_IP = p1;
    return p1;
    return 0;
};
J.GameConfigurationTextInput__sv_SIMULATOR_PORT = 0;
J.GameConfigurationTextInput__sget_SIMULATOR_PORT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__clinit();
    return J.GameConfigurationTextInput__sv_SIMULATOR_PORT;
    return 0;
};
J.GameConfigurationTextInput__sset_SIMULATOR_PORT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__clinit();
    J.GameConfigurationTextInput__sv_SIMULATOR_PORT = p1;
    return p1;
    return 0;
};
J.GameConfigurationTextInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameConfigurationTextInput__sinit != 0)) 0;
    J.GameConfigurationTextInput__sinit = 1;
    J.Object__clinit();
    J.GameConfigurationTextInput__sv_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    J.GameConfigurationTextInput__sv_SIMULATOR_IP = J.GameConfigurationTextInput__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2f1ddacfc0090f22')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_49936267b4966aab')));
    J.GameConfigurationTextInput__sv_SIMULATOR_PORT = J.GameConfigurationTextInput__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_45dc74688dfa1aa2')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1470bb6a8575bb29')));
    return 0;
    return 0;
};
J.GameConfigurationTextInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__uset_label(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameConfigurationTextInput__uset_text(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationTextInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_text = 0;
    l_l_label = p2;
    l_l_text = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameConfigurationTextInput__initFields(p1: p1);
    J.jm_setText_1__hS(p1: p1, p2: l_l_text);
    when((J.jexc != 0)) 0;
    J.jm_setLabel_1__hS(p1: p1, p2: l_l_label);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hOO(p1: J.GameConfigurationTextInput__sget_hashtable(), p2: J.jm_getLabel_0(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationTextInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameConfigurationTextInput__clinit();
    l_this = J.jnew(p1: J.jcid_GameConfigurationTextInput, p2: J.jsize_GameConfigurationTextInput);
    J.GameConfigurationTextInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameConfigurationTextInput__s_update_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_textField = 0; @l_l_anyType = 0; @l_l_gameConfigurationTextInput = 0;
    J.GameConfigurationTextInput__clinit();
    l_l_textField = p1;
    l_l_anyType = J.jm_getLabel_0(p1: l_l_textField);
    when((J.jexc != 0)) 0;
    l_l_gameConfigurationTextInput = J.jm_get_1__hO(p1: J.GameConfigurationTextInput__sget_hashtable(), p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.jm_setText_1__hS(p1: l_l_gameConfigurationTextInput, p2: J.jm_getString_0(p1: l_l_textField));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfigurationTextInput__m_setText_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_text = 0;
    l_l_text = p2;
    J.GameConfigurationTextInput__uset_text(p1: p1, p2: l_l_text);
    return 0;
    return 0;
};
J.GameConfigurationTextInput__m_getText_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfigurationTextInput__uget_text(p1: p1);
    return 0;
    return 0;
};
J.GameConfigurationTextInput__m_setLabel_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0;
    l_l_label = p2;
    J.GameConfigurationTextInput__uset_label(p1: p1, p2: l_l_label);
    return 0;
    return 0;
};
J.GameConfigurationTextInput__m_getLabel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfigurationTextInput__uget_label(p1: p1);
    return 0;
    return 0;
};
J.GameConfigurationTextInput__s_getHashtable_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationTextInput__clinit();
    return J.GameConfigurationTextInput__sget_hashtable();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2f1ddacfc0090f22 = [73, 80, 58, 32];
J.jlsc.jls_49936267b4966aab = [49, 57, 50, 46, 49, 54, 56, 46, 49, 46, 51];
J.jlsc.jls_45dc74688dfa1aa2 = [80, 111, 114, 116, 58, 32];
J.jlsc.jls_1470bb6a8575bb29 = [56, 48, 49, 48];

