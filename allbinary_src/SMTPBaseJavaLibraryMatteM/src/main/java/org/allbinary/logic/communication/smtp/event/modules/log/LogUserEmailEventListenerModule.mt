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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
J.LogUserEmailEventListenerModule__sinit = 0;
J.LogUserEmailEventListenerModule__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogUserEmailEventListenerModule__sinit != 0)) 0;
    J.LogUserEmailEventListenerModule__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LogUserEmailEventListenerModule__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUserEmailEventListenerModule__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogUserEmailEventListenerModule__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogUserEmailEventListenerModule__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogUserEmailEventListenerModule__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogUserEmailEventListenerModule__clinit();
    l_this = J.jnew(p1: J.jcid_LogUserEmailEventListenerModule, p2: J.jsize_LogUserEmailEventListenerModule);
    J.LogUserEmailEventListenerModule__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailInfoEvent = 0; @l_l_message = 0;
    l_l_userEmailInfoEvent = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_message = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b03d614fbc870d8f')), p2: J.jm_toString_0(p1: l_l_userEmailInfoEvent));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.LogUserEmailEventListenerModule__uget_logUtil(p1: p1), p2: l_l_message, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_129d9d02e78c3248')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b03d614fbc870d8f = [76, 111, 103, 103, 105, 110, 103, 32, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 45, 32, 84, 101, 109, 112, 111, 114, 97, 114, 121, 32, 76, 105, 115, 116, 101, 110, 101, 114, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 46, 10, 10];
J.jlsc.jls_129d9d02e78c3248 = [111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116];

