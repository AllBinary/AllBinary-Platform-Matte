// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
J.AndroidResources__sinit = 0;
J.AndroidResources__sv_instance = 0;
J.AndroidResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidResources__clinit();
    return J.AndroidResources__sv_instance;
    return 0;
};
J.AndroidResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidResources__clinit();
    J.AndroidResources__sv_instance = p1;
    return p1;
    return 0;
};
J.AndroidResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidResources__sinit != 0)) 0;
    J.AndroidResources__sinit = 1;
    J.Object__clinit();
    J.AndroidResources__sv_instance = J.AndroidResources__new_0();
    return 0;
    return 0;
};
J.AndroidResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidResources__uset_drawable(p1: p1, p2: J.drawable__new_0());
    when((J.jexc != 0)) 0;
    J.AndroidResources__uset_id(p1: p1, p2: J.id__new_0());
    when((J.jexc != 0)) 0;
    J.AndroidResources__uset_layout(p1: p1, p2: J.layout__new_0());
    when((J.jexc != 0)) 0;
    J.AndroidResources__uset_raw(p1: p1, p2: J.raw__new_0());
    when((J.jexc != 0)) 0;
    J.AndroidResources__uset_string(p1: p1, p2: J.string__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AndroidResources__initFields(p1: p1);
    return 0;
};
J.AndroidResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidResources__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidResources, p2: J.jsize_AndroidResources);
    J.AndroidResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidResources__clinit();
    return J.AndroidResources__sget_instance();
    return 0;
    return 0;
};

