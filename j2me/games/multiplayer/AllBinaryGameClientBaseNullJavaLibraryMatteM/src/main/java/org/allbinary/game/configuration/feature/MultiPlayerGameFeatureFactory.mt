// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
J.MultiPlayerGameFeatureFactory__sinit = 0;
J.MultiPlayerGameFeatureFactory__sv_instance = 0;
J.MultiPlayerGameFeatureFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultiPlayerGameFeatureFactory__clinit();
    return J.MultiPlayerGameFeatureFactory__sv_instance;
    return 0;
};
J.MultiPlayerGameFeatureFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultiPlayerGameFeatureFactory__clinit();
    J.MultiPlayerGameFeatureFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.MultiPlayerGameFeatureFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultiPlayerGameFeatureFactory__sinit != 0)) 0;
    J.MultiPlayerGameFeatureFactory__sinit = 1;
    J.Object__clinit();
    J.MultiPlayerGameFeatureFactory__sv_instance = J.MultiPlayerGameFeatureFactory__new_0();
    return 0;
    return 0;
};
J.MultiPlayerGameFeatureFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MultiPlayerGameFeatureFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultiPlayerGameFeatureFactory__clinit();
    return J.MultiPlayerGameFeatureFactory__sget_instance();
    return 0;
    return 0;
};
J.MultiPlayerGameFeatureFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MultiPlayerGameFeatureFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.MultiPlayerGameFeatureFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultiPlayerGameFeatureFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MultiPlayerGameFeatureFactory, p2: J.jsize_MultiPlayerGameFeatureFactory);
    J.MultiPlayerGameFeatureFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultiPlayerGameFeatureFactory__m_addCommands_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_gameCommandsFactory = 0; @l_l_canvas = 0;
    l_l_anyType = p2;
    l_l_gameCommandsFactory = J.GameCommandsFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_canvas = l_l_anyType;
    J.jm_addCommand_1__hU(p1: l_l_canvas, p2: J.jgetf_QUIT_COMMAND(p1: l_l_gameCommandsFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

