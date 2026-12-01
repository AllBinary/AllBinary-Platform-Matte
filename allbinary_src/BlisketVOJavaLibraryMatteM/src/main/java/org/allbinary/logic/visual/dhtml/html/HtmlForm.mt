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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlForm extends Object
// jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
J.HtmlForm__sinit = 0;
J.HtmlForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlForm__sinit != 0)) 0;
    J.HtmlForm__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HtmlForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlForm__uset_FORMBEGIN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_51d2cad9df31ff48')));
    when((J.jexc != 0)) 0;
    J.HtmlForm__uset_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
    when((J.jexc != 0)) 0;
    J.HtmlForm__uset_FORMEND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7df94b37d9601493')));
    when((J.jexc != 0)) 0;
    J.HtmlForm__uset_ACTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_67ecdd25909bcc1d')));
    when((J.jexc != 0)) 0;
    J.HtmlForm__uset_GET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ffa64972057ffff9')));
    when((J.jexc != 0)) 0;
    J.HtmlForm__uset_POST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cce66d48062d0be8')));
    when((J.jexc != 0)) 0;
    J.HtmlForm__uset_METHODS(p1: p1, p2: J.jr_arrayOfL(p1: [J.HtmlForm__uget_GET(p1: p1), J.HtmlForm__uget_POST(p1: p1)]));
    when((J.jexc != 0)) 0;
    J.HtmlForm__uset_METHOD(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d49292736f13c71')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlForm__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_action = 0;
    l_l_action = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HtmlForm__initFields(p1: p1);
    J.HtmlForm__uset_action(p1: p1, p2: l_l_action);
    J.HtmlForm__uset_inputs(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlForm__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlForm__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlForm, p2: J.jsize_HtmlForm);
    J.HtmlForm__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HtmlForm__m_setPost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlForm__uset_method(p1: p1, p2: J.HtmlForm__uget_POST(p1: p1));
    return 0;
    return 0;
};
J.HtmlForm__m_setGet_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlForm__uset_method(p1: p1, p2: J.HtmlForm__uget_GET(p1: p1));
    return 0;
    return 0;
};
J.HtmlForm__m_addInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_htmlInput = 0;
    l_l_htmlInput = p2;
    J.jm_add_1__hO(p1: J.HtmlForm__uget_inputs(p1: p1), p2: l_l_htmlInput);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlForm__m_addTable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_htmlTable = 0;
    l_l_htmlTable = p2;
    J.jm_add_1__hO(p1: J.HtmlForm__uget_inputs(p1: p1), p2: l_l_htmlTable);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlForm__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_result = 0; @l_l_inputArray = 0; @l_l_inputSize = 0; @l_l_i = 0; @l_jfirst_N69034 = 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_result = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
    l_l_inputArray = J.jm_toArray_0(p1: J.HtmlForm__uget_inputs(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_inputSize = J.jr_alen(p1: l_l_inputArray);
    l_l_result = J.HtmlForm__uget_FORMBEGIN(p1: p1);
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlForm__uget_METHOD(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlForm__uget_method(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40cccceb7367cbb')));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlForm__uget_ACTION(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlForm__uget_action(p1: p1));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40cccceb7367cbb')));
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlForm__uget_END(p1: p1));
    l_l_i = 0;
    l_jfirst_N69034 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69034 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N69034 = 0;
        when((!((if ((l_l_i < l_l_inputSize)) 1 else 0) != 0))) 1;
        l_l_result = J.jr_concat(p1: l_l_result, p2: J.jm_toString_0(p1: J.jr_aget(p1: l_l_inputArray, p2: l_l_i)));
        when((J.jexc != 0)) 1;
        l_l_result = J.jr_concat(p1: l_l_result, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_result = J.jr_concat(p1: l_l_result, p2: J.HtmlForm__uget_FORMEND(p1: p1));
    return l_l_result;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_51d2cad9df31ff48 = [60, 102, 111, 114, 109, 32];
J.jlsc.jls_60f0933a262c16b7 = [62];
J.jlsc.jls_7df94b37d9601493 = [60, 47, 102, 111, 114, 109, 62];
J.jlsc.jls_67ecdd25909bcc1d = [65, 67, 84, 73, 79, 78, 61, 34];
J.jlsc.jls_ffa64972057ffff9 = [71, 69, 84, 34];
J.jlsc.jls_cce66d48062d0be8 = [80, 79, 83, 84, 34];
J.jlsc.jls_2d49292736f13c71 = [77, 69, 84, 72, 79, 68, 61, 34];
J.jlsc.jls_e40cccceb7367cbb = [34, 32];
J.jlsc.jls_9286618fe0b2c104 = [32];

