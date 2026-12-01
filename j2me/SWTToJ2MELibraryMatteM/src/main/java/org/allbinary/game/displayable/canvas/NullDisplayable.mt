// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
J.NullDisplayable__sinit = 0;
J.NullDisplayable__sv_SINGLETON = 0;
J.NullDisplayable__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullDisplayable__clinit();
    return J.NullDisplayable__sv_SINGLETON;
    return 0;
};
J.NullDisplayable__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullDisplayable__clinit();
    J.NullDisplayable__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NullDisplayable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullDisplayable__sinit != 0)) 0;
    J.NullDisplayable__sinit = 1;
    J.Canvas__clinit();
    J.NullDisplayable__sv_SINGLETON = J.NullDisplayable__new_0();
    return 0;
    return 0;
};
J.NullDisplayable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullDisplayable__uset_baseGameStatistics(p1: p1, p2: J.GameStatisticsFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullDisplayable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullDisplayable__clinit();
    return J.NullDisplayable__sget_SINGLETON();
    return 0;
    return 0;
};
J.NullDisplayable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Canvas__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NullDisplayable__initFields(p1: p1);
    return 0;
    return 0;
};
J.NullDisplayable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullDisplayable__clinit();
    l_this = J.jnew(p1: J.jcid_NullDisplayable, p2: J.jsize_NullDisplayable);
    J.NullDisplayable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullDisplayable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_nextRefresh_0(p1: J.NullDisplayable__uget_baseGameStatistics(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

