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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
J.TimedFireAI__sinit = 0;
J.TimedFireAI__sv_TIME = 0;
J.TimedFireAI__sget_TIME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimedFireAI__clinit();
    return J.TimedFireAI__sv_TIME;
    return 0;
};
J.TimedFireAI__sset_TIME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimedFireAI__clinit();
    J.TimedFireAI__sv_TIME = p1;
    return p1;
    return 0;
};
J.TimedFireAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimedFireAI__sinit != 0)) 0;
    J.TimedFireAI__sinit = 1;
    J.BasicAI__clinit();
    J.TimedFireAI__sv_TIME = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 1);
    return 0;
    return 0;
};
J.TimedFireAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimedFireAI__uset_maxFireDelayTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimedFireAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_delay = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_delay = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.TimedFireAI__initFields(p1: p1);
    J.TimedFireAI__uset_delay(p1: p1, p2: l_l_delay);
    return 0;
    return 0;
};
J.TimedFireAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimedFireAI__clinit();
    l_this = J.jnew(p1: J.jcid_TimedFireAI, p2: J.jsize_TimedFireAI);
    J.TimedFireAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimedFireAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_timeFiredInterface = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_timeFiredInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isTime_1__hL(p1: J.TimedFireAI__uget_maxFireDelayTimeHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) && ((if ((J.jladd(p1: J.jm_getLastFireTime_0(p1: l_l_timeFiredInterface), p2: J.jgetf_delay(p1: J.TimedFireAI__uget_maxFireDelayTimeHelper(p1: p1))) < J.jm_getStartTime_0(p1: J.TimedFireAI__uget_maxFireDelayTimeHelper(p1: p1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM1());
        when((J.jexc != 0)) (jrf = 3);
        J.jsetf_delay(p1: J.TimedFireAI__uget_maxFireDelayTimeHelper(p1: p1), p2: J.TimedFireAI__uget_delay(p1: p1));
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

