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
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
J.GenericTrackingLayerCircularStaticPool__sinit = 0;
J.GenericTrackingLayerCircularStaticPool__sv_SINGLETON = 0;
J.GenericTrackingLayerCircularStaticPool__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericTrackingLayerCircularStaticPool__clinit();
    return J.GenericTrackingLayerCircularStaticPool__sv_SINGLETON;
    return 0;
};
J.GenericTrackingLayerCircularStaticPool__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericTrackingLayerCircularStaticPool__clinit();
    J.GenericTrackingLayerCircularStaticPool__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.GenericTrackingLayerCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GenericTrackingLayerCircularStaticPool__sinit != 0)) 0;
    J.GenericTrackingLayerCircularStaticPool__sinit = 1;
    J.AllBinaryLayerCircularPool__clinit();
    J.GenericTrackingLayerCircularStaticPool__sv_SINGLETON = J.GenericTrackingLayerCircularStaticPool__new_0();
    return 0;
    return 0;
};
J.GenericTrackingLayerCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GenericTrackingLayerCircularStaticPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayerCircularPool__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GenericTrackingLayerCircularStaticPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.GenericTrackingLayerCircularStaticPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GenericTrackingLayerCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_GenericTrackingLayerCircularStaticPool, p2: J.jsize_GenericTrackingLayerCircularStaticPool);
    J.GenericTrackingLayerCircularStaticPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GenericTrackingLayerCircularStaticPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericTrackingLayerCircularStaticPool__clinit();
    return J.GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
    return 0;
    return 0;
};

