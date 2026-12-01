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
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
J.RandomPatrolAI__sinit = 0;
J.RandomPatrolAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RandomPatrolAI__sinit != 0)) 0;
    J.RandomPatrolAI__sinit = 1;
    J.BasePatrolAI__clinit();
    return 0;
    return 0;
};
J.RandomPatrolAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RandomPatrolAI__uset_changedDirection(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RandomPatrolAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasePatrolAI__init_3(p1: p1, p2: l_l_hashtable, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.RandomPatrolAI__initFields(p1: p1);
    J.jm_updateRandomDistance_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RandomPatrolAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RandomPatrolAI__clinit();
    l_this = J.jnew(p1: J.jcid_RandomPatrolAI, p2: J.jsize_RandomPatrolAI);
    J.RandomPatrolAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RandomPatrolAI__m_updateRandomDistance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RandomPatrolAI__uset_currentDistance(p1: p1, p2: J.jm_getAbsoluteNextInt_1__hI(p1: J.MyRandomFactory__s_getInstance_0(), p2: J.jm_intValue_0(p1: J.RandomPatrolAI__uget_maxDistance(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RandomPatrolAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.BasePatrolAI__m_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasePatrolAI__m_processKeyAI_1__hU(p1: p1, p2: J.RandomPatrolAI__uget_keyDirection(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.RandomPatrolAI__uget_changedDirection(p1: p1) != 0)) ::<={
        J.BasePatrolAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM1());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_updateRandomDistance_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.RandomPatrolAI__uset_changedDirection(p1: p1, p2: 0);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RandomPatrolAI__m_nextDirection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__m_nextDirection_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RandomPatrolAI__uset_changedDirection(p1: p1, p2: 1);
    return 0;
    return 0;
};

