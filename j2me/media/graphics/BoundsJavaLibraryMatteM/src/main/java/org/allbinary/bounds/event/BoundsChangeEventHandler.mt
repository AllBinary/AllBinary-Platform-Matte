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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
J.BoundsChangeEventHandler__sinit = 0;
J.BoundsChangeEventHandler__sv_SINGLETON = 0;
J.BoundsChangeEventHandler__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BoundsChangeEventHandler__clinit();
    return J.BoundsChangeEventHandler__sv_SINGLETON;
    return 0;
};
J.BoundsChangeEventHandler__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BoundsChangeEventHandler__clinit();
    J.BoundsChangeEventHandler__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.BoundsChangeEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BoundsChangeEventHandler__sinit != 0)) 0;
    J.BoundsChangeEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.BoundsChangeEventHandler__sv_SINGLETON = J.BoundsChangeEventHandler__new_0();
    return 0;
    return 0;
};
J.BoundsChangeEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BoundsChangeEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BoundsChangeEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.BoundsChangeEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BoundsChangeEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_BoundsChangeEventHandler, p2: J.jsize_BoundsChangeEventHandler);
    J.BoundsChangeEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BoundsChangeEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BoundsChangeEventHandler__clinit();
    return J.BoundsChangeEventHandler__sget_SINGLETON();
    return 0;
    return 0;
};
J.BoundsChangeEventHandler__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0; @l_l_eventListenerInterface = 0; @l_l_boundsChangeEventListener = 0;
    l_l_eventObject = p2;
    l_l_eventListenerInterface = p3;
    l_l_boundsChangeEventListener = l_l_eventListenerInterface;
    J.jm_onBoundsChangeEvent_1__hO(p1: l_l_boundsChangeEventListener, p2: l_l_eventObject);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

