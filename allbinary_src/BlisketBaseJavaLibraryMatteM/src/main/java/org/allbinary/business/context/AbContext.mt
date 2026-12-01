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
// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
J.AbContext__sinit = 0;
J.AbContext__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbContext__sinit != 0)) 0;
    J.AbContext__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AbContext__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AbContext__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AbContext__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbContext__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbContext__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.AbContext__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5bf511272ab0f252')), p2: J.jm_toString_0(p1: l_l_propertiesHashMap)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.AbContext__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.AbContext__uset_propertiesHashMap(p1: p1, p2: l_l_propertiesHashMap);
    J.AbContext__uset_pageContext(p1: p1, p2: l_l_pageContext);
    return 0;
    return 0;
};
J.AbContext__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbContext__clinit();
    l_this = J.jnew(p1: J.jcid_AbContext, p2: J.jsize_AbContext);
    J.AbContext__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbContext__m_getWeblisketSession_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeblisketSession__new_2(p1: J.AbContext__uget_propertiesHashMap(p1: p1), p2: J.AbContext__uget_pageContext(p1: p1));
    return 0;
    return 0;
};
J.AbContext__m_getPageContext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbContext__uget_pageContext(p1: p1);
    return 0;
    return 0;
};
J.AbContext__m_getPropertiesHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbContext__uget_propertiesHashMap(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5bf511272ab0f252 = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];

