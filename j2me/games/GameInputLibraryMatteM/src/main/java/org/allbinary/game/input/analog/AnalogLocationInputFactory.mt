// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
J.AnalogLocationInputFactory__sinit = 0;
J.AnalogLocationInputFactory__sv_instance = 0;
J.AnalogLocationInputFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogLocationInputFactory__clinit();
    return J.AnalogLocationInputFactory__sv_instance;
    return 0;
};
J.AnalogLocationInputFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogLocationInputFactory__clinit();
    J.AnalogLocationInputFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AnalogLocationInputFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnalogLocationInputFactory__sinit != 0)) 0;
    J.AnalogLocationInputFactory__sinit = 1;
    J.Object__clinit();
    J.AnalogLocationInputFactory__sv_instance = J.AnalogLocationInputFactory__new_0();
    return 0;
    return 0;
};
J.AnalogLocationInputFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogLocationInputFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnalogLocationInputFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogLocationInputFactory__clinit();
    return J.AnalogLocationInputFactory__sget_instance();
    return 0;
    return 0;
};
J.AnalogLocationInputFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AnalogLocationInputFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AnalogLocationInputFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnalogLocationInputFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AnalogLocationInputFactory, p2: J.jsize_AnalogLocationInputFactory);
    J.AnalogLocationInputFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnalogLocationInputFactory__m_addPlayer_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0; @l_l_analogLocationInput = 0;
    l_l_playerInputId = p2;
    l_l_analogLocationInput = J.AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
    jc = if (((if ((l_l_playerInputId < J.jm_size_0(p1: J.AnalogLocationInputFactory__uget_list(p1: p1)))) 1 else 0) != 0)) ::<={
        l_l_analogLocationInput = J.jm_get_1__hI(p1: J.AnalogLocationInputFactory__uget_list(p1: p1), p2: l_l_playerInputId);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_analogLocationInput == J.AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT())) 1 else 0) != 0)) ::<={
        l_l_analogLocationInput = J.AnalogLocationInput__new_1(p1: l_l_playerInputId);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.AnalogLocationInputFactory__uget_list(p1: p1), p2: l_l_analogLocationInput);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_playerInputId = 0;
    l_l_playerInputId = p2;
    return J.jm_get_1__hI(p1: J.AnalogLocationInputFactory__uget_list(p1: p1), p2: l_l_playerInputId);
    return 0;
    return 0;
};
J.AnalogLocationInputFactory__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AnalogLocationInputFactory__uget_list(p1: p1);
    return 0;
    return 0;
};

