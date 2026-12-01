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
// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
J.NoDebug__sinit = 0;
J.NoDebug__sv_SINGLETON = 0;
J.NoDebug__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoDebug__clinit();
    return J.NoDebug__sv_SINGLETON;
    return 0;
};
J.NoDebug__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoDebug__clinit();
    J.NoDebug__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NoDebug__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoDebug__sinit != 0)) 0;
    J.NoDebug__sinit = 1;
    J.Object__clinit();
    J.NoDebug__sv_SINGLETON = J.NoDebug__new_0();
    return 0;
    return 0;
};
J.NoDebug__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoDebug__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NoDebug__initFields(p1: p1);
    return 0;
};
J.NoDebug__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoDebug__clinit();
    l_this = J.jnew(p1: J.jcid_NoDebug, p2: J.jsize_NoDebug);
    J.NoDebug__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoDebug__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoDebug__clinit();
    return J.NoDebug__sget_SINGLETON();
    return 0;
    return 0;
};
J.NoDebug__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoDebug__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoDebug__m_getMaxTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 10000;
    return 0;
    return 0;
};
J.NoDebug__m_getStartTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.NoDebug__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

