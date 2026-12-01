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
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
J.HorizontalScreenPatrolAI__sinit = 0;
J.HorizontalScreenPatrolAI__sv_SOUND = 0;
J.HorizontalScreenPatrolAI__sget_SOUND = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HorizontalScreenPatrolAI__clinit();
    return J.HorizontalScreenPatrolAI__sv_SOUND;
    return 0;
};
J.HorizontalScreenPatrolAI__sset_SOUND = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HorizontalScreenPatrolAI__clinit();
    J.HorizontalScreenPatrolAI__sv_SOUND = p1;
    return p1;
    return 0;
};
J.HorizontalScreenPatrolAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HorizontalScreenPatrolAI__sinit != 0)) 0;
    J.HorizontalScreenPatrolAI__sinit = 1;
    J.BasicAI__clinit();
    J.HorizontalScreenPatrolAI__sv_SOUND = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 433);
    return 0;
    return 0;
};
J.HorizontalScreenPatrolAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HorizontalScreenPatrolAI__uset_keyDirection(p1: p1, p2: J.Canvas__sget_LEFT());
    when((J.jexc != 0)) 0;
    J.HorizontalScreenPatrolAI__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.HorizontalScreenPatrolAI__uset_firingX(p1: p1, p2: J.jm_getLastHalfWidth_0(p1: J.HorizontalScreenPatrolAI__uget_displayInfoSingleton(p1: p1)));
    when((J.jexc != 0)) 0;
    J.HorizontalScreenPatrolAI__uset_firedIndex(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.HorizontalScreenPatrolAI__uset_MAX_FIRE(p1: p1, p2: 28);
    when((J.jexc != 0)) 0;
    J.HorizontalScreenPatrolAI__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 240));
    when((J.jexc != 0)) 0;
    J.HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(p1: p1, p2: J.SecondaryPlayerQueueFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HorizontalScreenPatrolAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.HorizontalScreenPatrolAI__initFields(p1: p1);
    J.HorizontalScreenPatrolAI__uset_sound(p1: p1, p2: J.jm_get_1__hO(p1: l_l_hashtable, p2: J.HorizontalScreenPatrolAI__sget_SOUND()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.HorizontalScreenPatrolAI__uget_sound(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3e8dddbdd4aaf737'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HorizontalScreenPatrolAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HorizontalScreenPatrolAI__clinit();
    l_this = J.jnew(p1: J.jcid_HorizontalScreenPatrolAI, p2: J.jsize_HorizontalScreenPatrolAI);
    J.HorizontalScreenPatrolAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HorizontalScreenPatrolAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_layerInterface = 0; @l_l_currentOwnerLayerX = 0; @l_l_y = 0; @l_l_gameLayerManager = 0; @l_l_FIRE = 0;
    l_l_allBinaryLayerManager = p2;
    J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.HorizontalScreenPatrolAI__uget_keyDirection(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isTimeTNT_0(p1: J.HorizontalScreenPatrolAI__uget_timeDelayHelper(p1: p1)) != 0)) ::<={
        l_l_layerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_currentOwnerLayerX = J.jm_getXP_0(p1: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_currentOwnerLayerX < J.ji(p1: (0 - J.jm_getWidth_0(p1: l_l_layerInterface))))) 1 else 0) != 0)) ::<={
            l_l_y = J.jm_getAbsoluteNextIntAllowZero_1__hI(p1: J.MyRandomFactory__s_getInstance_0(), p2: 50);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setPosition_3__hIII(p1: l_l_layerInterface, p2: J.ji(p1: (J.ji(p1: (J.jm_getLastWidth_0(p1: J.HorizontalScreenPatrolAI__uget_displayInfoSingleton(p1: p1)) + J.jm_getWidth_0(p1: l_l_layerInterface))) + 50)), p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_layerInterface));
            when((J.jexc != 0)) (jrf = 3);
            J.HorizontalScreenPatrolAI__uset_firedIndex(p1: p1, p2: 0);
            J.HorizontalScreenPatrolAI__uset_firingX(p1: p1, p2: J.ji(p1: (J.jm_getLastHalfWidth_0(p1: J.HorizontalScreenPatrolAI__uget_displayInfoSingleton(p1: p1)) + J.jm_getNextInt_1__hI(p1: J.MyRandomFactory__s_getInstance_0(), p2: J.jm_getLastHalfWidth_0(p1: J.HorizontalScreenPatrolAI__uget_displayInfoSingleton(p1: p1))))));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hO(p1: J.HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(p1: p1), p2: J.HorizontalScreenPatrolAI__uget_sound(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jc = if (((if ((((if ((l_l_currentOwnerLayerX < J.HorizontalScreenPatrolAI__uget_firingX(p1: p1))) 1 else 0) != 0) && ((if ((l_l_currentOwnerLayerX > J.ji(p1: (0 - J.jm_getWidth_0(p1: l_l_layerInterface))))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM1());
            when((J.jexc != 0)) (jrf = 3);
            l_l_gameLayerManager = l_l_allBinaryLayerManager;
            l_l_FIRE = J.jishr(p1: J.ji(p1: (J.jm_getCurrentLevel_0(p1: J.jm_getGameInfo_0(p1: l_l_gameLayerManager)) + 12)), p2: 2);
            when((J.jexc != 0)) (jrf = 3);
            if (((if ((l_l_FIRE > J.HorizontalScreenPatrolAI__uget_MAX_FIRE(p1: p1))) 1 else 0) != 0)) ::<={
                l_l_FIRE = J.HorizontalScreenPatrolAI__uget_MAX_FIRE(p1: p1);
            };
            if (((if ((J.HorizontalScreenPatrolAI__uget_firedIndex(p1: p1) > l_l_FIRE)) 1 else 0) != 0)) ::<={
                J.HorizontalScreenPatrolAI__uset_firedIndex(p1: p1, p2: 0);
                J.HorizontalScreenPatrolAI__uset_firingX(p1: p1, p2: J.Integer__sget_MIN_VALUE());
            };
            J.HorizontalScreenPatrolAI__uset_firedIndex(p1: p1, p2: J.ji(p1: (J.HorizontalScreenPatrolAI__uget_firedIndex(p1: p1) + 1)));
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HorizontalScreenPatrolAI__m_nextDirection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3e8dddbdd4aaf737 = [78, 111, 32, 83, 111, 117, 110, 100, 32, 80, 114, 111, 118, 105, 100, 101, 100, 33, 33];

