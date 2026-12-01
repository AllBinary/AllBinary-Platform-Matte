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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
J.CountedPickedUpLayerInterfaceFactoryPool__sinit = 0;
J.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = 0;
J.CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedPickedUpLayerInterfaceFactoryPool__clinit();
    return J.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedPickedUpLayerInterfaceFactoryPool__clinit();
    J.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CountedPickedUpLayerInterfaceFactoryPool__sinit != 0)) 0;
    J.CountedPickedUpLayerInterfaceFactoryPool__sinit = 1;
    J.Object__clinit();
    J.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = J.CountedPickedUpLayerInterfaceFactoryPool__new_0();
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CountedPickedUpLayerInterfaceFactoryPool__initFields(p1: p1);
    J.CountedPickedUpLayerInterfaceFactoryPool__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CountedPickedUpLayerInterfaceFactoryPool__clinit();
    l_this = J.jnew(p1: J.jcid_CountedPickedUpLayerInterfaceFactoryPool, p2: J.jsize_CountedPickedUpLayerInterfaceFactoryPool);
    J.CountedPickedUpLayerInterfaceFactoryPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CountedPickedUpLayerInterfaceFactoryPool__uget_list(p1: p1);
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedPickedUpLayerInterfaceFactoryPool__clinit();
    return J.CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON();
    return 0;
    return 0;
};
J.CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedPickedUpLayerInterfaceFactoryPool__clinit();
    J.CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(p1: J.CountedPickedUpLayerInterfaceFactoryPool__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

