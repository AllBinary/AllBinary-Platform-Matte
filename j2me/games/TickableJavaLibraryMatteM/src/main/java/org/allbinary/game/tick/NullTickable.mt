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
// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
J.NullTickable__sinit = 0;
J.NullTickable__sv_SINGLETON = 0;
J.NullTickable__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullTickable__clinit();
    return J.NullTickable__sv_SINGLETON;
    return 0;
};
J.NullTickable__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullTickable__clinit();
    J.NullTickable__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NullTickable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullTickable__sinit != 0)) 0;
    J.NullTickable__sinit = 1;
    J.Object__clinit();
    J.NullTickable__sv_SINGLETON = J.NullTickable__new_0();
    return 0;
    return 0;
};
J.NullTickable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullTickable__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ad697765fb27b15')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullTickable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullTickable__initFields(p1: p1);
    return 0;
};
J.NullTickable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullTickable__clinit();
    l_this = J.jnew(p1: J.jcid_NullTickable, p2: J.jsize_NullTickable);
    J.NullTickable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullTickable__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullTickable__clinit();
    return J.NullTickable__sget_SINGLETON();
    return 0;
    return 0;
};
J.NullTickable__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    return 0;
    return 0;
};
J.NullTickable__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NullTickable__uget_NAME(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0ad697765fb27b15 = [78, 117, 108, 76, 84, 105, 99, 107, 97, 98, 108, 101];

