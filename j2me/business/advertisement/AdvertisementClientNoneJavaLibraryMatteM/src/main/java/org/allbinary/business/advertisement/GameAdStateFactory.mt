// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
J.GameAdStateFactory__sinit = 0;
J.GameAdStateFactory__sv_instance = 0;
J.GameAdStateFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameAdStateFactory__clinit();
    return J.GameAdStateFactory__sv_instance;
    return 0;
};
J.GameAdStateFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameAdStateFactory__clinit();
    J.GameAdStateFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameAdStateFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameAdStateFactory__sinit != 0)) 0;
    J.GameAdStateFactory__sinit = 1;
    J.Object__clinit();
    J.GameAdStateFactory__sv_instance = J.GameAdStateFactory__new_0();
    return 0;
    return 0;
};
J.GameAdStateFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameAdStateFactory__uset_gameAdStateArray(p1: p1, p2: J.jr_arrayOfL(p1: [J.GameAdState__new_1(p1: J.AppNameLicensingAdConfiguration__new_0())]));
    when((J.jexc != 0)) 0;
    J.GameAdStateFactory__uset_gameAdState(p1: p1, p2: J.jr_aget(p1: J.GameAdStateFactory__uget_gameAdStateArray(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameAdStateFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameAdStateFactory__initFields(p1: p1);
    return 0;
};
J.GameAdStateFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameAdStateFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameAdStateFactory, p2: J.jsize_GameAdStateFactory);
    J.GameAdStateFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameAdStateFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameAdStateFactory__clinit();
    return J.GameAdStateFactory__sget_instance();
    return 0;
    return 0;
};
J.GameAdStateFactory__m_getCurrentInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameAdStateFactory__uget_gameAdState(p1: p1);
    return 0;
    return 0;
};
J.GameAdStateFactory__m_getInstanceForApp_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_softwareInformation = 0;
    l_l_softwareInformation = p2;
    J.GameAdStateFactory__uset_gameAdState(p1: p1, p2: J.jr_aget(p1: J.GameAdStateFactory__uget_gameAdStateArray(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    return J.jr_aget(p1: J.GameAdStateFactory__uget_gameAdStateArray(p1: p1), p2: 0);
    return 0;
    return 0;
};
J.GameAdStateFactory__m_isEnabled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

