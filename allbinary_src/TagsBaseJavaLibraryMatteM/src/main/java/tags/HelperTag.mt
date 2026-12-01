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
// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
J.HelperTag__sinit = 0;
J.HelperTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HelperTag__sinit != 0)) 0;
    J.HelperTag__sinit = 1;
    J.PropertiesTag__clinit();
    return 0;
    return 0;
};
J.HelperTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HelperTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HelperTag__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tagHelperFactoryInterface = 0;
    l_l_tagHelperFactoryInterface = p2;
    J.PropertiesTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HelperTag__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.HelperTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.HelperTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.HelperTag__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.HelperTag__uset_tagHelperFactoryInterface(p1: p1, p2: l_l_tagHelperFactoryInterface);
    return 0;
    return 0;
};
J.HelperTag__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HelperTag__clinit();
    l_this = J.jnew(p1: J.jcid_HelperTag, p2: J.jsize_HelperTag);
    J.HelperTag__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HelperTag__m_setHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.HelperTag__uget_anyType(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.HelperTag__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_773530032004e1b8')), p2: J.jm_toString_0(p1: J.jm_getPropertiesHashMap_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_045987f9acbdbe58')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.HelperTag__uset_anyType(p1: p1, p2: J.jm_getInstance_2__hUU(p1: J.HelperTag__uget_tagHelperFactoryInterface(p1: p1), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.HelperTag__uget_pageContext(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HelperTag__m_getHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HelperTag__uget_anyType(p1: p1);
    return 0;
    return 0;
};
J.HelperTag__m_doEndTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.HelperTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_61e541a89152665c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e1cd7938c942b134')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.HelperTag__uset_anyType(p1: p1, p2: 0);
    return J.PropertiesTag__m_doEndTag_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_773530032004e1b8 = [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 103, 72, 101, 108, 112, 101, 114, 32, 119, 105, 116, 104, 58, 32, 10];
J.jlsc.jls_045987f9acbdbe58 = [100, 111, 83, 116, 97, 114, 116, 84, 97, 103];
J.jlsc.jls_61e541a89152665c = [84, 97, 103, 32, 69, 110, 100, 101, 100];
J.jlsc.jls_e1cd7938c942b134 = [100, 111, 69, 110, 100, 84, 97, 103];

