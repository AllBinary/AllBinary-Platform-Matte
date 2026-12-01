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
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
J.TrackingEventCircularStaticPool__sinit = 0;
J.TrackingEventCircularStaticPool__sv_instance = 0;
J.TrackingEventCircularStaticPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEventCircularStaticPool__clinit();
    return J.TrackingEventCircularStaticPool__sv_instance;
    return 0;
};
J.TrackingEventCircularStaticPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEventCircularStaticPool__clinit();
    J.TrackingEventCircularStaticPool__sv_instance = p1;
    return p1;
    return 0;
};
J.TrackingEventCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrackingEventCircularStaticPool__sinit != 0)) 0;
    J.TrackingEventCircularStaticPool__sinit = 1;
    J.Object__clinit();
    J.TrackingEventCircularStaticPool__sv_instance = J.TrackingEventCircularStaticPool__new_0();
    return 0;
    return 0;
};
J.TrackingEventCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEventCircularStaticPool__uset_EVENT_POOL(p1: p1, p2: J.AllBinaryEventCircularPool__new_1(p1: 20));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrackingEventCircularStaticPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TrackingEventCircularStaticPool__initFields(p1: p1);
    return 0;
};
J.TrackingEventCircularStaticPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrackingEventCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_TrackingEventCircularStaticPool, p2: J.jsize_TrackingEventCircularStaticPool);
    J.TrackingEventCircularStaticPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrackingEventCircularStaticPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackingEventCircularStaticPool__clinit();
    return J.TrackingEventCircularStaticPool__sget_instance();
    return 0;
    return 0;
};
J.TrackingEventCircularStaticPool__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_initAllBinaryEventCircularPool_1__hO(p1: J.TrackingEventCircularStaticPool__uget_EVENT_POOL(p1: p1), p2: J.TrackingEventFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrackingEventCircularStaticPool__m_getNextInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_trackingEvent = 0;
    l_l_layerInterface = p2;
    l_l_trackingEvent = J.jm_getNextInstance_0(p1: J.TrackingEventCircularStaticPool__uget_EVENT_POOL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayerInterfaceForCircularStaticPool_1__hO(p1: l_l_trackingEvent, p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return l_l_trackingEvent;
    return 0;
    return 0;
};

