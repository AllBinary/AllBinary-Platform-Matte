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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
J.LockedFeatureNotificationUtil__sinit = 0;
J.LockedFeatureNotificationUtil__sv_instance = 0;
J.LockedFeatureNotificationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedFeatureNotificationUtil__clinit();
    return J.LockedFeatureNotificationUtil__sv_instance;
    return 0;
};
J.LockedFeatureNotificationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedFeatureNotificationUtil__clinit();
    J.LockedFeatureNotificationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LockedFeatureNotificationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LockedFeatureNotificationUtil__sinit != 0)) 0;
    J.LockedFeatureNotificationUtil__sinit = 1;
    J.Object__clinit();
    J.LockedFeatureNotificationUtil__sv_instance = J.LockedFeatureNotificationUtil__new_0();
    return 0;
    return 0;
};
J.LockedFeatureNotificationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedFeatureNotificationUtil__uset_gameNotificationEvent(p1: p1, p2: J.GameNotificationEvent__new_5(p1: p1, p2: J.jgetf_LOCKED(p1: J.LicenseStrings__s_getInstance_0()), p3: J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 3), p4: J.jgetf_RED(p1: J.BasicColorFactory__s_getInstance_0()), p5: J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LockedFeatureNotificationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LockedFeatureNotificationUtil__initFields(p1: p1);
    return 0;
};
J.LockedFeatureNotificationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LockedFeatureNotificationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LockedFeatureNotificationUtil, p2: J.jsize_LockedFeatureNotificationUtil);
    J.LockedFeatureNotificationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LockedFeatureNotificationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LockedFeatureNotificationUtil__clinit();
    return J.LockedFeatureNotificationUtil__sget_instance();
    return 0;
    return 0;
};
J.LockedFeatureNotificationUtil__m_fire_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.ErrorSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.LockedFeatureNotificationUtil__uget_gameNotificationEvent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LockedFeatureNotificationUtil__m_fireWithColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.jm_add_1__hU(p1: J.PrimaryPlayerQueueFactory__s_getInstance_0(), p2: J.ErrorSound__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP_1__hO(p1: J.LockedFeatureNotificationUtil__uget_gameNotificationEvent(p1: p1), p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.jm_fireEvent_1__hO(p1: J.GameNotificationEventHandler__s_getInstance_0(), p2: J.LockedFeatureNotificationUtil__uget_gameNotificationEvent(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

