// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
J.ScreenInfo__sinit = 0;
J.ScreenInfo__sv_instance = 0;
J.ScreenInfo__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenInfo__clinit();
    return J.ScreenInfo__sv_instance;
    return 0;
};
J.ScreenInfo__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenInfo__clinit();
    J.ScreenInfo__sv_instance = p1;
    return p1;
    return 0;
};
J.ScreenInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScreenInfo__sinit != 0)) 0;
    J.ScreenInfo__sinit = 1;
    J.Object__clinit();
    J.ScreenInfo__sv_instance = J.ScreenInfo__new_0();
    return 0;
    return 0;
};
J.ScreenInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenInfo__uset_SMALL_WIDTH(p1: p1, p2: 320);
    when((J.jexc != 0)) 0;
    J.ScreenInfo__uset_SMALL_HEIGHT(p1: p1, p2: 240);
    when((J.jexc != 0)) 0;
    J.ScreenInfo__uset_MEDIUM_WIDTH(p1: p1, p2: 800);
    when((J.jexc != 0)) 0;
    J.ScreenInfo__uset_MEDIUM_HEIGHT(p1: p1, p2: 600);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScreenInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ScreenInfo__initFields(p1: p1);
    return 0;
};
J.ScreenInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScreenInfo__clinit();
    l_this = J.jnew(p1: J.jcid_ScreenInfo, p2: J.jsize_ScreenInfo);
    J.ScreenInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScreenInfo__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenInfo__clinit();
    return J.ScreenInfo__sget_instance();
    return 0;
    return 0;
};

