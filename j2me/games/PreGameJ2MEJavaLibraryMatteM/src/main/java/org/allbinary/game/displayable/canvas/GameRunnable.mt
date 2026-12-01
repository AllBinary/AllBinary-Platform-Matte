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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameRunnable extends Object implements Runnable
// jfield GameRunnable WAIT FAST waitInMillis
J.GameRunnable__sinit = 0;
J.GameRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameRunnable__sinit != 0)) 0;
    J.GameRunnable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameRunnable__uset_WAIT(p1: p1, p2: 240);
    when((J.jexc != 0)) 0;
    J.GameRunnable__uset_FAST(p1: p1, p2: 60);
    when((J.jexc != 0)) 0;
    J.GameRunnable__uset_waitInMillis(p1: p1, p2: J.GameRunnable__uget_WAIT(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameRunnable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameRunnable__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameRunnable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_GameRunnable, p2: J.jsize_GameRunnable);
    J.GameRunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_process_0(p1: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameRunnable__m_processLoopSleep_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Thread__s_sleep_1__hL(p1: J.GameRunnable__uget_waitInMillis(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

