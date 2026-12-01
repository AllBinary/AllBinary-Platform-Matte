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
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
J.Scoreable__sinit = 0;
J.Scoreable__sv_ID = 0;
J.Scoreable__sget_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Scoreable__clinit();
    return J.Scoreable__sv_ID;
    return 0;
};
J.Scoreable__sset_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Scoreable__clinit();
    J.Scoreable__sv_ID = p1;
    return p1;
    return 0;
};
J.Scoreable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Scoreable__sinit != 0)) 0;
    J.Scoreable__sinit = 1;
    J.Object__clinit();
    J.Scoreable__sv_ID = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 3);
    return 0;
    return 0;
};
J.Scoreable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Scoreable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Scoreable__initFields(p1: p1);
    J.Scoreable__uset_points(p1: p1, p2: l_l_points);
    return 0;
    return 0;
};
J.Scoreable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Scoreable__clinit();
    l_this = J.jnew(p1: J.jcid_Scoreable, p2: J.jsize_Scoreable);
    J.Scoreable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Scoreable__m_addPoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Scoreable__uset_points(p1: p1, p2: J.ji(p1: (J.Scoreable__uget_points(p1: p1) + l_l_points)));
    return 0;
    return 0;
};
J.Scoreable__m_removePoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Scoreable__uset_points(p1: p1, p2: J.ji(p1: (J.Scoreable__uget_points(p1: p1) - l_l_points)));
    return 0;
    return 0;
};
J.Scoreable__m_setPoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Scoreable__uset_points(p1: p1, p2: l_l_points);
    return 0;
    return 0;
};
J.Scoreable__m_getPoints_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Scoreable__uget_points(p1: p1);
    return 0;
    return 0;
};

