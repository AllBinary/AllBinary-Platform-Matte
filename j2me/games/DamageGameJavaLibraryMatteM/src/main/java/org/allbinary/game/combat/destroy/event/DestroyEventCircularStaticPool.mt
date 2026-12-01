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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
J.DestroyEventCircularStaticPool__sinit = 0;
J.DestroyEventCircularStaticPool__sv_instance = 0;
J.DestroyEventCircularStaticPool__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyEventCircularStaticPool__clinit();
    return J.DestroyEventCircularStaticPool__sv_instance;
    return 0;
};
J.DestroyEventCircularStaticPool__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyEventCircularStaticPool__clinit();
    J.DestroyEventCircularStaticPool__sv_instance = p1;
    return p1;
    return 0;
};
J.DestroyEventCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DestroyEventCircularStaticPool__sinit != 0)) 0;
    J.DestroyEventCircularStaticPool__sinit = 1;
    J.Object__clinit();
    J.DestroyEventCircularStaticPool__sv_instance = J.DestroyEventCircularStaticPool__new_0();
    return 0;
    return 0;
};
J.DestroyEventCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyEventCircularStaticPool__uset_EVENT_POOL(p1: p1, p2: J.AllBinaryEventCircularPool__new_1(p1: 20));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DestroyEventCircularStaticPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyEventCircularStaticPool__clinit();
    return J.DestroyEventCircularStaticPool__sget_instance();
    return 0;
    return 0;
};
J.DestroyEventCircularStaticPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DestroyEventCircularStaticPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.DestroyEventCircularStaticPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DestroyEventCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_DestroyEventCircularStaticPool, p2: J.jsize_DestroyEventCircularStaticPool);
    J.DestroyEventCircularStaticPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DestroyEventCircularStaticPool__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_combatGameCanvas = 0;
    l_l_combatGameCanvas = p2;
    J.jm_initAllBinaryEventCircularPool_1__hO(p1: J.DestroyEventCircularStaticPool__uget_EVENT_POOL(p1: p1), p2: J.DestroyEventFactory__new_1(p1: l_l_combatGameCanvas));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_destroyedEvent = 0;
    l_l_layerInterface = p2;
    l_l_destroyedEvent = J.jm_getNextInstance_0(p1: J.DestroyEventCircularStaticPool__uget_EVENT_POOL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setLayerInterfaceForCircularStaticPool_1__hO(p1: l_l_destroyedEvent, p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    return l_l_destroyedEvent;
    return 0;
    return 0;
};

