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
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
J.BasicEmailInfo__sinit = 0;
J.BasicEmailInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicEmailInfo__sinit != 0)) 0;
    J.BasicEmailInfo__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicEmailInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEmailInfo__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicEmailInfo__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_subject = 0; @l_l_textBody = 0; @l_l_commonStrings = 0;
    l_l_subject = p2;
    l_l_textBody = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicEmailInfo__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.BasicEmailInfo__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.BasicEmailInfo__uset_subject(p1: p1, p2: l_l_subject);
    J.BasicEmailInfo__uset_textBody(p1: p1, p2: l_l_textBody);
    return 0;
    return 0;
};
J.BasicEmailInfo__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicEmailInfo__clinit();
    l_this = J.jnew(p1: J.jcid_BasicEmailInfo, p2: J.jsize_BasicEmailInfo);
    J.BasicEmailInfo__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicEmailInfo__m_getSubject_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicEmailInfo__uget_subject(p1: p1);
    return 0;
    return 0;
};
J.BasicEmailInfo__m_getTextBody_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicEmailInfo__uget_textBody(p1: p1);
    return 0;
    return 0;
};
J.BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicEmailInfo__uget_emailServerConfigurationInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailServerConfigurationInterface = 0;
    l_l_emailServerConfigurationInterface = p2;
    J.BasicEmailInfo__uset_emailServerConfigurationInterface(p1: p1, p2: l_l_emailServerConfigurationInterface);
    return 0;
    return 0;
};
J.BasicEmailInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getEmailServerConfigurationInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_057335542a19aeef')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getSubject_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e71945a171f9e7bd')));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: J.jm_getTextBody_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.BasicEmailInfo__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_057335542a19aeef = [83, 117, 98, 106, 101, 99, 116, 58, 32, 10];
J.jlsc.jls_e71945a171f9e7bd = [10, 84, 101, 120, 116, 32, 66, 111, 100, 121, 58, 32, 10];

