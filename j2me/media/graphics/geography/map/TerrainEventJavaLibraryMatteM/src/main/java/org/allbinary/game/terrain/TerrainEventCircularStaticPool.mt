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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
J.TerrainEventCircularStaticPool__sinit = 0;
J.TerrainEventCircularStaticPool__sv_instance = 0;
J.TerrainEventCircularStaticPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TerrainEventCircularStaticPool__clinit();
    return J.TerrainEventCircularStaticPool__sv_instance;
    return 0;
};
J.TerrainEventCircularStaticPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TerrainEventCircularStaticPool__clinit();
    J.TerrainEventCircularStaticPool__sv_instance = p1;
    return p1;
    return 0;
};
J.TerrainEventCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TerrainEventCircularStaticPool__sinit != 0)) 0;
    J.TerrainEventCircularStaticPool__sinit = 1;
    J.Object__clinit();
    J.TerrainEventCircularStaticPool__sv_instance = J.TerrainEventCircularStaticPool__new_0();
    return 0;
    return 0;
};
J.TerrainEventCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TerrainEventCircularStaticPool__uset_EVENT_POOL(p1: p1, p2: J.AllBinaryEventCircularPool__new_1(p1: 20));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainEventCircularStaticPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TerrainEventCircularStaticPool__initFields(p1: p1);
    return 0;
};
J.TerrainEventCircularStaticPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TerrainEventCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_TerrainEventCircularStaticPool, p2: J.jsize_TerrainEventCircularStaticPool);
    J.TerrainEventCircularStaticPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TerrainEventCircularStaticPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TerrainEventCircularStaticPool__clinit();
    return J.TerrainEventCircularStaticPool__sget_instance();
    return 0;
    return 0;
};
J.TerrainEventCircularStaticPool__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_initAllBinaryEventCircularPool_1__hO(p1: J.TerrainEventCircularStaticPool__uget_EVENT_POOL(p1: p1), p2: J.TerrainEventFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TerrainEventCircularStaticPool__m_getNext_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicTerrainInfo = 0; @l_l_trackingEvent = 0;
    l_l_basicTerrainInfo = p2;
    l_l_trackingEvent = J.jm_getNextInstance_0(p1: J.TerrainEventCircularStaticPool__uget_EVENT_POOL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setBasicTerrainInfoForCircularStaticPool_1__hO(p1: l_l_trackingEvent, p2: l_l_basicTerrainInfo);
    when((J.jexc != 0)) 0;
    return l_l_trackingEvent;
    return 0;
    return 0;
};

