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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
J.TrackingEventHandler__sinit = 0;
J.TrackingEventHandler__sv_instance = 0;
J.TrackingEventHandler__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEventHandler__clinit();
    return J.TrackingEventHandler__sv_instance;
    return 0;
};
J.TrackingEventHandler__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEventHandler__clinit();
    J.TrackingEventHandler__sv_instance = p1;
    return p1;
    return 0;
};
J.TrackingEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrackingEventHandler__sinit != 0)) 0;
    J.TrackingEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.TrackingEventHandler__sv_instance = J.TrackingEventHandler__new_0();
    return 0;
    return 0;
};
J.TrackingEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TrackingEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEventHandler__clinit();
    return J.TrackingEventHandler__sget_instance();
    return 0;
    return 0;
};
J.TrackingEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TrackingEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.TrackingEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrackingEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_TrackingEventHandler, p2: J.jsize_TrackingEventHandler);
    J.TrackingEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrackingEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_trackingEventListenerInterface = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_trackingEventListenerInterface = l_l_eventListenerInterface;
    J.jm_onMovement_1__hO(p1: l_l_trackingEventListenerInterface, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

