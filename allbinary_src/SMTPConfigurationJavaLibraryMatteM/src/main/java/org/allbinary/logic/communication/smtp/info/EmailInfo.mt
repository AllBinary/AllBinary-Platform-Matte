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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
J.EmailInfo__sinit = 0;
J.EmailInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmailInfo__sinit != 0)) 0;
    J.EmailInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.EmailInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmailInfo__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicEmailInfo = 0; @l_l_commonStrings = 0;
    l_l_basicEmailInfo = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailInfo__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.EmailInfo__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_init_3__hONN(p1: p1, p2: l_l_basicEmailInfo, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailInfo__clinit();
    l_this = J.jnew(p1: J.jcid_EmailInfo, p2: J.jsize_EmailInfo);
    J.EmailInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailInfo__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicEmailInfo = 0; @l_l_htmlAttachment = 0; @l_l_contentBase = 0; @l_l_commonStrings = 0;
    l_l_basicEmailInfo = p2;
    l_l_htmlAttachment = p3;
    l_l_contentBase = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailInfo__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.EmailInfo__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_init_3__hONN(p1: p1, p2: l_l_basicEmailInfo, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailInfo__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailInfo__clinit();
    l_this = J.jnew(p1: J.jcid_EmailInfo, p2: J.jsize_EmailInfo);
    J.EmailInfo__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailInfo__m_init_3__pOSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicEmailInfo = 0; @l_l_htmlAttachment = 0; @l_l_contentBase = 0;
    l_l_basicEmailInfo = p2;
    l_l_htmlAttachment = p3;
    l_l_contentBase = p4;
    J.EmailInfo__uset_basicEmailInfo(p1: p1, p2: l_l_basicEmailInfo);
    J.EmailInfo__uset_htmlAttachment(p1: p1, p2: l_l_htmlAttachment);
    J.EmailInfo__uset_contentBase(p1: p1, p2: l_l_contentBase);
    return 0;
    return 0;
};
J.EmailInfo__m_getBasicEmailInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailInfo__uget_basicEmailInfo(p1: p1);
    return 0;
    return 0;
};
J.EmailInfo__m_getHtmlAttachment_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailInfo__uget_htmlAttachment(p1: p1);
    return 0;
    return 0;
};
J.EmailInfo__m_getContentBase_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailInfo__uget_contentBase(p1: p1);
    return 0;
    return 0;
};
J.EmailInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_46bfd649ca4af9e9')), p2: J.jm_toString_0(p1: J.jm_getBasicEmailInfo_0(p1: p1)));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_46bfd649ca4af9e9 = [69, 109, 97, 105, 108, 32, 73, 110, 102, 111, 58, 32, 10, 32];

