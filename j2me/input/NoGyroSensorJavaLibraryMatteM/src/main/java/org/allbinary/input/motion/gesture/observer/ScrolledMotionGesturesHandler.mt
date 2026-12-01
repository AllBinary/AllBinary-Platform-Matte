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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass ScrolledMotionGesturesHandler extends BasicEventHandler
J.ScrolledMotionGesturesHandler__sinit = 0;
J.ScrolledMotionGesturesHandler__sv_SINGLETON = 0;
J.ScrolledMotionGesturesHandler__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrolledMotionGesturesHandler__clinit();
    return J.ScrolledMotionGesturesHandler__sv_SINGLETON;
    return 0;
};
J.ScrolledMotionGesturesHandler__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrolledMotionGesturesHandler__clinit();
    J.ScrolledMotionGesturesHandler__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.ScrolledMotionGesturesHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScrolledMotionGesturesHandler__sinit != 0)) 0;
    J.ScrolledMotionGesturesHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.ScrolledMotionGesturesHandler__sv_SINGLETON = J.ScrolledMotionGesturesHandler__new_0();
    return 0;
    return 0;
};
J.ScrolledMotionGesturesHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScrolledMotionGesturesHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScrolledMotionGesturesHandler__clinit();
    return J.ScrolledMotionGesturesHandler__sget_SINGLETON();
    return 0;
    return 0;
};
J.ScrolledMotionGesturesHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ScrolledMotionGesturesHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.ScrolledMotionGesturesHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScrolledMotionGesturesHandler__clinit();
    l_this = J.jnew(p1: J.jcid_ScrolledMotionGesturesHandler, p2: J.jsize_ScrolledMotionGesturesHandler);
    J.ScrolledMotionGesturesHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScrolledMotionGesturesHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_baseMotionGestureEventListener = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_baseMotionGestureEventListener = l_l_eventListenerInterface;
    J.jm_onScrolledMotionGestureEvent_1__hO(p1: l_l_baseMotionGestureEventListener, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

