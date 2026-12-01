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
// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
J.InputFeatureFactory__sinit = 0;
J.InputFeatureFactory__sv_instance = 0;
J.InputFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFeatureFactory__clinit();
    return J.InputFeatureFactory__sv_instance;
    return 0;
};
J.InputFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFeatureFactory__clinit();
    J.InputFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.InputFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputFeatureFactory__sinit != 0)) 0;
    J.InputFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.InputFeatureFactory__sv_instance = J.InputFeatureFactory__new_0();
    return 0;
    return 0;
};
J.InputFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(p1: p1, p2: J.InputFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f97f2a3de7b046ef'))));
    when((J.jexc != 0)) 0;
    J.InputFeatureFactory__uset_INPUT_MAPPING(p1: p1, p2: J.InputFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4b441b083ffe2eac'))));
    when((J.jexc != 0)) 0;
    J.InputFeatureFactory__uset_MULTI_KEY_PRESS(p1: p1, p2: J.InputFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_053c32e6219168bd'))));
    when((J.jexc != 0)) 0;
    J.InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(p1: p1, p2: J.InputFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_beeff5a8d7598ec1'))));
    when((J.jexc != 0)) 0;
    J.InputFeatureFactory__uset_SINGLE_KEY_PRESS(p1: p1, p2: J.InputFeature__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4abdabdb9c9b1d2c'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputFeatureFactory__clinit();
    return J.InputFeatureFactory__sget_instance();
    return 0;
    return 0;
};
J.InputFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputFeatureFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InputFeatureFactory, p2: J.jsize_InputFeatureFactory);
    J.InputFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputFeatureFactory__m_isSingleKeyProcessing_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isFeature_1__hO(p1: l_l_features, p2: J.InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(p1: p1)) != 0) || (J.jm_isFeature_1__hO(p1: l_l_features, p2: J.InputFeatureFactory__uget_SINGLE_KEY_PRESS(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f97f2a3de7b046ef = [82, 101, 109, 111, 118, 101, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 115];
J.jlsc.jls_4b441b083ffe2eac = [73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103];
J.jlsc.jls_053c32e6219168bd = [77, 117, 108, 116, 105, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115];
J.jlsc.jls_beeff5a8d7598ec1 = [83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 82, 101, 112, 101, 97, 116, 32, 80, 114, 101, 115, 115];
J.jlsc.jls_4abdabdb9c9b1d2c = [83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115];

