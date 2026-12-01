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
// jclass AndroidDebug extends Object implements DebugInterface
// jfield AndroidDebug startTime running bufferSize
J.AndroidDebug__sinit = 0;
J.AndroidDebug__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidDebug__sinit != 0)) 0;
    J.AndroidDebug__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AndroidDebug__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidDebug__uset_startTime(p1: p1, p2: J.Long__sget_MAX_VALUE());
    when((J.jexc != 0)) 0;
    J.AndroidDebug__uset_running(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.AndroidDebug__uset_bufferSize(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 32, p2: 1024)), p2: 1024)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidDebug__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AndroidDebug__initFields(p1: p1);
    return 0;
};
J.AndroidDebug__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidDebug__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidDebug, p2: J.jsize_AndroidDebug);
    J.AndroidDebug__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidDebug__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setStartTime_1__hL(p1: p1, p2: J.System__s_currentTimeMillis_0());
    when((J.jexc != 0)) 0;
    J.Debug__s_startMethodTracing_2__hSI(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e99f5d4a7060a4c1')), p2: J.AndroidDebug__uget_bufferSize(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setRunning_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidDebug__m_stop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidDebug__uset_startTime(p1: p1, p2: J.Long__sget_MAX_VALUE());
    J.Debug__s_stopMethodTracing_0();
    when((J.jexc != 0)) 0;
    J.jm_setRunning_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidDebug__m_getMaxTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 120000;
    return 0;
    return 0;
};
J.AndroidDebug__m_setStartTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startTime = 0;
    l_l_startTime = p2;
    J.AndroidDebug__uset_startTime(p1: p1, p2: l_l_startTime);
    return 0;
    return 0;
};
J.AndroidDebug__m_getStartTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AndroidDebug__uget_startTime(p1: p1);
    return 0;
    return 0;
};
J.AndroidDebug__m_setRunning_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_running = 0;
    l_l_running = p2;
    J.AndroidDebug__uset_running(p1: p1, p2: l_l_running);
    return 0;
    return 0;
};
J.AndroidDebug__m_isRunning_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AndroidDebug__uget_running(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e99f5d4a7060a4c1 = [116, 114, 97, 99, 101];

