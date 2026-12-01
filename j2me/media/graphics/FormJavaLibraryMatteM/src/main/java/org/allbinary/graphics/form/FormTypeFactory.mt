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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
J.FormTypeFactory__sinit = 0;
J.FormTypeFactory__sv_instance = 0;
J.FormTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormTypeFactory__clinit();
    return J.FormTypeFactory__sv_instance;
    return 0;
};
J.FormTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormTypeFactory__clinit();
    J.FormTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.FormTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FormTypeFactory__sinit != 0)) 0;
    J.FormTypeFactory__sinit = 1;
    J.Object__clinit();
    J.FormTypeFactory__sv_instance = J.FormTypeFactory__new_0();
    return 0;
    return 0;
};
J.FormTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormTypeFactory__uset_UNK(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_133000fd51d0a916')));
    when((J.jexc != 0)) 0;
    J.FormTypeFactory__uset_NULL_FORM_TYPE(p1: p1, p2: J.FormType__new_1(p1: J.jgetf_NULL_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(p1: p1, p2: J.FormType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7b1ad1d756a1fd60'))));
    when((J.jexc != 0)) 0;
    J.FormTypeFactory__uset_HORIZONTAL_FORM(p1: p1, p2: J.FormType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_eb0f285ae9e00d20'))));
    when((J.jexc != 0)) 0;
    J.FormTypeFactory__uset_VERTICAL_CENTER_FORM(p1: p1, p2: J.FormType__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_66115f7b2b3ef46e'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FormTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FormTypeFactory__initFields(p1: p1);
    return 0;
};
J.FormTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FormTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FormTypeFactory, p2: J.jsize_FormTypeFactory);
    J.FormTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FormTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FormTypeFactory__clinit();
    return J.FormTypeFactory__sget_instance();
    return 0;
    return 0;
};
J.FormTypeFactory__m_getFormType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0; @l_l_formType = 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_formType = 0;
    if ((J.jm_isPortrait_0(p1: l_l_displayInfo) != 0)) ::<={
        l_l_formType = J.FormTypeFactory__uget_VERTICAL_CENTER_FORM(p1: p1);
    } else ::<={
        l_l_formType = J.FormTypeFactory__uget_HORIZONTAL_FORM(p1: p1);
    };
    return l_l_formType;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_133000fd51d0a916 = [85, 110, 107, 110, 111, 119, 110, 32, 70, 111, 114, 109, 84, 121, 112, 101];
J.jlsc.jls_7b1ad1d756a1fd60 = [84, 101, 109, 112, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108];
J.jlsc.jls_eb0f285ae9e00d20 = [72, 111, 114, 105, 122, 111, 110, 116, 97, 108];
J.jlsc.jls_66115f7b2b3ef46e = [86, 101, 114, 116, 105, 99, 97, 108];

