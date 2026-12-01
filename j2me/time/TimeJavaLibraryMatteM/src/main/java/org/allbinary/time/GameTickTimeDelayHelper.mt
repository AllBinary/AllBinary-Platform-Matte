//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
J.GameTickTimeDelayHelper__sinit = 0;
J.GameTickTimeDelayHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameTickTimeDelayHelper__sinit != 0)) 0;
    J.GameTickTimeDelayHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameTickTimeDelayHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameTickTimeDelayHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startTime = 0;
    l_l_startTime = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameTickTimeDelayHelper__initFields(p1: p1);
    J.GameTickTimeDelayHelper__uset_startTime(p1: p1, p2: l_l_startTime);
    J.GameTickTimeDelayHelper__uset_lastStartTime(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.GameTickTimeDelayHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameTickTimeDelayHelper__clinit();
    l_this = J.jnew(p1: J.jcid_GameTickTimeDelayHelper, p2: J.jsize_GameTickTimeDelayHelper);
    J.GameTickTimeDelayHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameTickTimeDelayHelper__m_setStartTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameTickTimeDelayHelper__uset_startTime(p1: p1, p2: J.System__s_currentTimeMillis_0());
    when((J.jexc != 0)) 0;
    return J.GameTickTimeDelayHelper__uget_startTime(p1: p1);
    return 0;
    return 0;
};
J.GameTickTimeDelayHelper__m_loop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.GameTickTimeDelayHelper__uget_lastStartTime(p1: p1) == J.Long__sget_MIN_VALUE())) 1 else 0) != 0)) ::<={
        J.GameTickTimeDelayHelper__uset_timeDelta(p1: p1, p2: 0);
        return 0;
    } else ::<={
        J.GameTickTimeDelayHelper__uset_timeDelta(p1: p1, p2: J.jlsub(p1: J.System__s_currentTimeMillis_0(), p2: J.GameTickTimeDelayHelper__uget_lastStartTime(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameTickTimeDelayHelper__m_getTimeFromStart_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jlsub(p1: J.GameTickTimeDelayHelper__uget_startTime(p1: p1), p2: J.GameTickTimeDelayHelper__uget_lastStartTime(p1: p1));
    return 0;
    return 0;
};

