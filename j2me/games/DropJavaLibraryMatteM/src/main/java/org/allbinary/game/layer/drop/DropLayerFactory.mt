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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
J.DropLayerFactory__sinit = 0;
J.DropLayerFactory__sv_DROP_LAYER_FACTORY = 0;
J.DropLayerFactory__sget_DROP_LAYER_FACTORY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DropLayerFactory__clinit();
    return J.DropLayerFactory__sv_DROP_LAYER_FACTORY;
    return 0;
};
J.DropLayerFactory__sset_DROP_LAYER_FACTORY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DropLayerFactory__clinit();
    J.DropLayerFactory__sv_DROP_LAYER_FACTORY = p1;
    return p1;
    return 0;
};
J.DropLayerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DropLayerFactory__sinit != 0)) 0;
    J.DropLayerFactory__sinit = 1;
    J.Object__clinit();
    J.DropLayerFactory__sv_DROP_LAYER_FACTORY = J.DropLayerFactory__new_0();
    return 0;
    return 0;
};
J.DropLayerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DropLayerFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.DropLayerFactory__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DropLayerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DropLayerFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.DropLayerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DropLayerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_DropLayerFactory, p2: J.jsize_DropLayerFactory);
    J.DropLayerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DropLayerFactory__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.DropLayerFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DropLayerFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DropLayerFactory__clinit();
    return J.DropLayerFactory__sget_DROP_LAYER_FACTORY();
    return 0;
    return 0;
};
J.DropLayerFactory__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.DropLayerFactory__uget_list(p1: p1));
    return 0;
    return 0;
};
J.DropLayerFactory__m_getRandomInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getRandom_1__hO(p1: J.DropLayerFactory__uget_basicArrayListUtil(p1: p1), p2: J.DropLayerFactory__uget_list(p1: p1));
    return 0;
    return 0;
};
J.DropLayerFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterfaceFactoryInterface = 0;
    l_l_layerInterfaceFactoryInterface = p2;
    J.jm_add_1__hO(p1: J.DropLayerFactory__uget_list(p1: p1), p2: l_l_layerInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DropLayerFactory__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DropLayerFactory__uget_list(p1: p1);
    return 0;
    return 0;
};

