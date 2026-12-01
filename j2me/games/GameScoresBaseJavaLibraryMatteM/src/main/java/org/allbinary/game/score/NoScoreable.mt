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
// jpackage org.allbinary.game.score
// jclass NoScoreable extends Scoreable
J.NoScoreable__sinit = 0;
J.NoScoreable__sv_SINGLETON = 0;
J.NoScoreable__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoScoreable__clinit();
    return J.NoScoreable__sv_SINGLETON;
    return 0;
};
J.NoScoreable__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoScoreable__clinit();
    J.NoScoreable__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NoScoreable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoScoreable__sinit != 0)) 0;
    J.NoScoreable__sinit = 1;
    J.Scoreable__clinit();
    J.NoScoreable__sv_SINGLETON = J.NoScoreable__new_0();
    return 0;
    return 0;
};
J.NoScoreable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoScoreable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoScoreable__clinit();
    return J.NoScoreable__sget_SINGLETON();
    return 0;
    return 0;
};
J.NoScoreable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Scoreable__init_1(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.NoScoreable__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoScoreable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoScoreable__clinit();
    l_this = J.jnew(p1: J.jcid_NoScoreable, p2: J.jsize_NoScoreable);
    J.NoScoreable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoScoreable__m_addPoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    return 0;
    return 0;
};
J.NoScoreable__m_removePoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    return 0;
    return 0;
};

