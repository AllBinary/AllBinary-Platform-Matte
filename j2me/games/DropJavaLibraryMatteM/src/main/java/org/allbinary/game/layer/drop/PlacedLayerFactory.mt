// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
J.PlacedLayerFactory__sinit = 0;
J.PlacedLayerFactory__sv_instance = 0;
J.PlacedLayerFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlacedLayerFactory__clinit();
    return J.PlacedLayerFactory__sv_instance;
    return 0;
};
J.PlacedLayerFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlacedLayerFactory__clinit();
    J.PlacedLayerFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PlacedLayerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlacedLayerFactory__sinit != 0)) 0;
    J.PlacedLayerFactory__sinit = 1;
    J.Object__clinit();
    J.PlacedLayerFactory__sv_instance = J.PlacedLayerFactory__new_0();
    return 0;
    return 0;
};
J.PlacedLayerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlacedLayerFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.PlacedLayerFactory__uset_basicArrayListUtil(p1: p1, p2: J.BasicArrayListUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlacedLayerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PlacedLayerFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PlacedLayerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlacedLayerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PlacedLayerFactory, p2: J.jsize_PlacedLayerFactory);
    J.PlacedLayerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlacedLayerFactory__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.PlacedLayerFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlacedLayerFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlacedLayerFactory__clinit();
    return J.PlacedLayerFactory__sget_instance();
    return 0;
    return 0;
};
J.PlacedLayerFactory__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.PlacedLayerFactory__uget_list(p1: p1));
    return 0;
    return 0;
};
J.PlacedLayerFactory__m_getRandomInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getRandom_1__hO(p1: J.PlacedLayerFactory__uget_basicArrayListUtil(p1: p1), p2: J.PlacedLayerFactory__uget_list(p1: p1));
    return 0;
    return 0;
};
J.PlacedLayerFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterfaceFactoryInterface = 0;
    l_l_layerInterfaceFactoryInterface = p2;
    J.jm_add_1__hO(p1: J.PlacedLayerFactory__uget_list(p1: p1), p2: l_l_layerInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

