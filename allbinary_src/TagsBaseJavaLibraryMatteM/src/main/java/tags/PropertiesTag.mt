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
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
J.PropertiesTag__sinit = 0;
J.PropertiesTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PropertiesTag__sinit != 0)) 0;
    J.PropertiesTag__sinit = 1;
    J.CommandTag__clinit();
    return 0;
    return 0;
};
J.PropertiesTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PropertiesTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PropertiesTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PropertiesTag__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.PropertiesTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.PropertiesTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.PropertiesTag__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.PropertiesTag__uset_propertiesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PropertiesTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PropertiesTag__clinit();
    l_this = J.jnew(p1: J.jcid_PropertiesTag, p2: J.jsize_PropertiesTag);
    J.PropertiesTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PropertiesTag__m_getPropertiesHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PropertiesTag__uget_propertiesHashMap(p1: p1);
    return 0;
    return 0;
};
J.PropertiesTag__m_doEndTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.PropertiesTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_61e541a89152665c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e1cd7938c942b134')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.PropertiesTag__uset_propertiesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return J.PropertiesTag__uget_EVAL_PAGE(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_61e541a89152665c = [84, 97, 103, 32, 69, 110, 100, 101, 100];
J.jlsc.jls_e1cd7938c942b134 = [100, 111, 69, 110, 100, 84, 97, 103];

