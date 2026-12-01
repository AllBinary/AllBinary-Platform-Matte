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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
J.UserEmailEventHandler__sinit = 0;
J.UserEmailEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UserEmailEventHandler__sinit != 0)) 0;
    J.UserEmailEventHandler__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.UserEmailEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.UserEmailEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UserEmailEventHandler__initFields(p1: p1);
    J.UserEmailEventHandler__uset_emailVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UserEmailEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_UserEmailEventHandler, p2: J.jsize_UserEmailEventHandler);
    J.UserEmailEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UserEmailEventHandler__m_receiveEmailInfo_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userEmailEventNameData = 0; @l_l_emailInfo = 0;
    l_l_userEmailEventNameData = p2;
    l_l_emailInfo = p3;
    J.UserEmailEventHandler__uset_userEmailEventNameData(p1: p1, p2: l_l_userEmailEventNameData);
    J.UserEmailEventHandler__uset_emailInfo(p1: p1, p2: l_l_emailInfo);
    J.jm_fireEmailEvent_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventHandler__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68325 = 0; @l_l_userEmailEventListenerInterface = 0;
    l_l_vector = p2;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68325 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68325 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68325 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_userEmailEventListenerInterface = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addListener_1__hO(p1: p1, p2: l_l_userEmailEventListenerInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventHandler__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailEventListenerInterface = 0;
    l_l_emailEventListenerInterface = p2;
    J.jm_add_1__hO(p1: J.UserEmailEventHandler__uget_emailVector(p1: p1), p2: l_l_emailEventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventHandler__m_removeListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailEventListenerInterface = 0;
    l_l_emailEventListenerInterface = p2;
    J.jm_remove_1__hO(p1: J.UserEmailEventHandler__uget_emailVector(p1: p1), p2: l_l_emailEventListenerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UserEmailEventHandler__m_fireEmailEvent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailEvent = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68826 = 0; @l_l_emailEventListenerInterface = 0;
    l_l_emailEvent = J.EmailEvent__new_4(p1: p1, p2: J.UserEmailEventHandler__uget_userEmailEventNameData(p1: p1), p3: J.UserEmailEventHandler__uget_emailInfo(p1: p1), p4: 0);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.UserEmailEventHandler__uget_emailVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68826 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68826 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68826 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_emailEventListenerInterface = J.jm_get_1__hI(p1: J.UserEmailEventHandler__uget_emailVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_onEmailSendRequest_1__hO(p1: l_l_emailEventListenerInterface, p2: l_l_emailEvent);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

