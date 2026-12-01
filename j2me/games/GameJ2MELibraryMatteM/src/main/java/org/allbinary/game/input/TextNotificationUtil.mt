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
// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
J.TextNotificationUtil__sinit = 0;
J.TextNotificationUtil__sv_instance = 0;
J.TextNotificationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TextNotificationUtil__clinit();
    return J.TextNotificationUtil__sv_instance;
    return 0;
};
J.TextNotificationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TextNotificationUtil__clinit();
    J.TextNotificationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TextNotificationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TextNotificationUtil__sinit != 0)) 0;
    J.TextNotificationUtil__sinit = 1;
    J.Object__clinit();
    J.TextNotificationUtil__sv_instance = J.TextNotificationUtil__new_0();
    return 0;
    return 0;
};
J.TextNotificationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TextNotificationUtil__uset_TWO(p1: p1, p2: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 2));
    when((J.jexc != 0)) 0;
    J.TextNotificationUtil__uset_FALSE(p1: p1, p2: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TextNotificationUtil__uset_gameNotificationEventHandler(p1: p1, p2: J.GameNotificationEventHandler__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextNotificationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TextNotificationUtil__initFields(p1: p1);
    return 0;
};
J.TextNotificationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TextNotificationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TextNotificationUtil, p2: J.jsize_TextNotificationUtil);
    J.TextNotificationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TextNotificationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TextNotificationUtil__clinit();
    return J.TextNotificationUtil__sget_instance();
    return 0;
    return 0;
};
J.TextNotificationUtil__m_fireError_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0;
    l_l_message = p2;
    J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.ErrorSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_fire_1__hS(p1: p1, p2: l_l_message);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextNotificationUtil__m_fireNew_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0;
    l_l_message = p2;
    J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_fire_1__hS(p1: p1, p2: l_l_message);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextNotificationUtil__m_fireSuccess_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0;
    l_l_message = p2;
    J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.SelectSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_fire_1__hS(p1: p1, p2: l_l_message);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextNotificationUtil__m_fire_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0; @l_l_gameNotificationEvent = 0;
    l_l_message = p2;
    l_l_gameNotificationEvent = J.GameNotificationEvent__new_5(p1: p1, p2: l_l_message, p3: J.TextNotificationUtil__uget_TWO(p1: p1), p4: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()), p5: J.TextNotificationUtil__uget_FALSE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.TextNotificationUtil__uget_gameNotificationEventHandler(p1: p1), p2: l_l_gameNotificationEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

