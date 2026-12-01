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
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
J.GameConfiguration__sinit = 0;
J.GameConfiguration__sv_MIN_VALUE = 0;
J.GameConfiguration__sget_MIN_VALUE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfiguration__clinit();
    return J.GameConfiguration__sv_MIN_VALUE;
    return 0;
};
J.GameConfiguration__sset_MIN_VALUE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfiguration__clinit();
    J.GameConfiguration__sv_MIN_VALUE = p1;
    return p1;
    return 0;
};
J.GameConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameConfiguration__sinit != 0)) 0;
    J.GameConfiguration__sinit = 1;
    J.Object__clinit();
    J.GameConfiguration__sv_MIN_VALUE = J.Integer__new_1(p1: J.Integer__sget_MIN_VALUE());
    return 0;
    return 0;
};
J.GameConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfiguration__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameConfiguration__uset_defaultValue(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.GameConfiguration__uset_value(p1: p1, p2: J.GameConfiguration__sget_MIN_VALUE());
    when((J.jexc != 0)) 0;
    J.GameConfiguration__uset_minValue(p1: p1, p2: J.GameConfiguration__uget_defaultValue(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameConfiguration__uset_maxValue(p1: p1, p2: J.GameConfiguration__uget_defaultValue(p1: p1));
    when((J.jexc != 0)) 0;
    J.GameConfiguration__uset_modifiable(p1: p1, p2: J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfiguration__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_defaultValue = 0; @l_l_minValue = 0; @l_l_maxValue = 0;
    l_l_name = p2;
    l_l_defaultValue = p3;
    l_l_minValue = p4;
    l_l_maxValue = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameConfiguration__initFields(p1: p1);
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.jm_setDefaultValue_1__hO(p1: p1, p2: l_l_defaultValue);
    when((J.jexc != 0)) 0;
    J.GameConfiguration__uset_value(p1: p1, p2: J.jm_getDefaultValue_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setMinValue_1__hO(p1: p1, p2: l_l_minValue);
    when((J.jexc != 0)) 0;
    J.jm_setMaxValue_1__hO(p1: p1, p2: l_l_maxValue);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.jm_getHashtable_0(p1: J.GameConfigurationSingleton__s_getInstance_0()), p2: J.jm_getName_0(p1: p1), p3: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfiguration__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_GameConfiguration, p2: J.jsize_GameConfiguration);
    J.GameConfiguration__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameConfiguration__m_setValue_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_oldValue = 0;
    l_l_value = p2;
    jc = if (((if ((J.GameConfiguration__uget_value(p1: p1) != l_l_value)) 1 else 0) != 0)) ::<={
        l_l_oldValue = J.GameConfiguration__uget_value(p1: p1);
        J.GameConfiguration__uset_value(p1: p1, p2: l_l_value);
        J.jm_fireEvent_1__hO(p1: J.GameFeatureEventHandler__s_getInstance_0(), p2: J.GameFeatureEvent__new_2(p1: p1, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.GameConfiguration__uget_name(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c76950d2e53b2665'))), p2: J.jm_intValue_0(p1: l_l_oldValue)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f26fca850d38662b'))), p2: J.jm_intValue_0(p1: J.GameConfiguration__uget_value(p1: p1))))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameConfiguration__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfiguration__uget_value(p1: p1);
    return 0;
    return 0;
};
J.GameConfiguration__m_setMaxValue_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxValue = 0;
    l_l_maxValue = p2;
    J.GameConfiguration__uset_maxValue(p1: p1, p2: l_l_maxValue);
    return 0;
    return 0;
};
J.GameConfiguration__m_getMaxValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfiguration__uget_maxValue(p1: p1);
    return 0;
    return 0;
};
J.GameConfiguration__m_setMinValue_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minValue = 0;
    l_l_minValue = p2;
    J.GameConfiguration__uset_minValue(p1: p1, p2: l_l_minValue);
    return 0;
    return 0;
};
J.GameConfiguration__m_getMinValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfiguration__uget_minValue(p1: p1);
    return 0;
    return 0;
};
J.GameConfiguration__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.GameConfiguration__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.GameConfiguration__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfiguration__uget_name(p1: p1);
    return 0;
    return 0;
};
J.GameConfiguration__m_setDefaultValue_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_defaultValue = 0;
    l_l_defaultValue = p2;
    J.GameConfiguration__uset_defaultValue(p1: p1, p2: l_l_defaultValue);
    return 0;
    return 0;
};
J.GameConfiguration__m_getDefaultValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfiguration__uget_defaultValue(p1: p1);
    return 0;
    return 0;
};
J.GameConfiguration__m_setDefault_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setValue_1__hO(p1: p1, p2: J.jm_getDefaultValue_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameConfiguration__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GameConfiguration__uget_name(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3aad1cf9435d985e')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_intValue_0(p1: J.jm_getMinValue_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32ac30e3e7ff7a88')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_intValue_0(p1: J.jm_getMaxValue_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_intValue_0(p1: J.jm_getValue_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_938c185e561b346c')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_intValue_0(p1: J.jm_getDefaultValue_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2147ef9198ea57af')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_booleanValue_0(p1: J.jm_isModifiable_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.GameConfiguration__m_setModifiable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_modifiable = 0;
    l_l_modifiable = p2;
    J.GameConfiguration__uset_modifiable(p1: p1, p2: l_l_modifiable);
    return 0;
    return 0;
};
J.GameConfiguration__m_isModifiable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameConfiguration__uget_modifiable(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c76950d2e53b2665 = [32, 118, 97, 108, 117, 101, 58, 32, 102, 114, 111, 109, 58, 32];
J.jlsc.jls_f26fca850d38662b = [32, 116, 111, 32];
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];
J.jlsc.jls_3aad1cf9435d985e = [32, 77, 105, 110, 58, 32];
J.jlsc.jls_32ac30e3e7ff7a88 = [32, 77, 97, 120, 58, 32];
J.jlsc.jls_06241f176de8f913 = [32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_938c185e561b346c = [32, 68, 101, 102, 97, 117, 108, 116, 58, 32];
J.jlsc.jls_2147ef9198ea57af = [32, 77, 111, 100, 105, 102, 105, 97, 98, 108, 101, 58, 32];

