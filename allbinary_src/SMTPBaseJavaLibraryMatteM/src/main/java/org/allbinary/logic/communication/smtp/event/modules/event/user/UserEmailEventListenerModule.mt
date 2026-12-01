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
// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
J.UserEmailEventListenerModule__sinit = 0;
J.UserEmailEventListenerModule__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventListenerModule__sinit != 0)) 0;
    J.UserEmailEventListenerModule__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventListenerModule__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UserEmailEventListenerModule__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventListenerModule__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userInterface = 0;
    l_l_userInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventListenerModule__initFields(p1: p1);
    J.UserEmailEventListenerModule__uset_userInterface(p1: p1, p2: l_l_userInterface);
    return 0;
    return 0;
};
J.UserEmailEventListenerModule__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventListenerModule__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventListenerModule, p2: J.jsize_UserEmailEventListenerModule);
    J.UserEmailEventListenerModule__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventListenerModule__m_onEmailSendFailure_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailEvent = 0; @l_l_to = 0; @l_l_email = 0;
    l_l_emailEvent = p2;
    l_l_to = J.jm_getSecondaryEmail_0(p1: J.UserEmailEventListenerModule__uget_userInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_email = J.BasicEmail__new_2(p1: J.jm_getEmailInfo_0(p1: l_l_emailEvent), p2: l_l_to);
    when((J.jexc != 0)) 0;
    J.jm_offer_1__hO(p1: J.EmailQueueFactory__s_getInstance_0(), p2: J.jm_getEmail_0(p1: l_l_email));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventListenerModule__m_onEmailSendRequest_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailEvent = 0; @l_l_to = 0; @l_l_email = 0;
    l_l_emailEvent = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.UserEmailEventListenerModule__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_75feff422e1fd2eb')), p2: J.jm_toString_0(p1: l_l_emailEvent)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_129d9d02e78c3248')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_to = J.jm_getMainEmail_0(p1: J.UserEmailEventListenerModule__uget_userInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_email = J.BasicEmail__new_2(p1: J.jm_getEmailInfo_0(p1: l_l_emailEvent), p2: l_l_to);
    when((J.jexc != 0)) 0;
    J.jm_offer_1__hO(p1: J.EmailQueueFactory__s_getInstance_0(), p2: J.jm_getEmail_0(p1: l_l_email));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_75feff422e1fd2eb = [65, 100, 100, 32, 69, 109, 97, 105, 108, 32, 84, 111, 32, 81, 117, 101, 32, 70, 111, 114, 32, 83, 101, 110, 100, 105, 110, 103, 58, 32];
J.jlsc.jls_129d9d02e78c3248 = [111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116];

