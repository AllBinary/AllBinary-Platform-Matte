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
// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
J.MultiKeyPressesAI__sinit = 0;
J.MultiKeyPressesAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MultiKeyPressesAI__sinit != 0)) 0;
    J.MultiKeyPressesAI__sinit = 1;
    J.KeyPressesAI__clinit();
    return 0;
    return 0;
};
J.MultiKeyPressesAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MultiKeyPressesAI__uset_toggleTimeHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 600));
    when((J.jexc != 0)) 0;
    J.MultiKeyPressesAI__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultiKeyPressesAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.KeyPressesAI__init_3(p1: p1, p2: l_l_hashtable, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.MultiKeyPressesAI__initFields(p1: p1);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MultiKeyPressesAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MultiKeyPressesAI__clinit();
    l_this = J.jnew(p1: J.jcid_MultiKeyPressesAI, p2: J.jsize_MultiKeyPressesAI);
    J.MultiKeyPressesAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MultiKeyPressesAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    return 0;
    return 0;
};
J.MultiKeyPressesAI__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameInput = 0; @l_l_keys = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71785 = 0; @l_l_key = 0; @l_jfirst_N71564 = 0;
    l_l_gameInput = J.jm_getGameInput_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_keys = J.MultiKeyPressesAI__uget_keys(p1: p1);
    l_l_size = J.jr_alen(p1: l_l_keys);
    jc = if ((J.jm_isOn_0(p1: p1) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N71785 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71785 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71785 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jm_intValue_0(p1: J.jr_aget(p1: l_l_keys, p2: l_l_index));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_key != (0 - 1))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hU(p1: l_l_gameInput, p2: J.jm_getInstanceForKey_2__hOI(p1: J.MultiKeyPressesAI__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_key));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_index = 0;
        l_jfirst_N71564 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71564 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71564 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jm_intValue_0(p1: J.jr_aget(p1: l_l_keys, p2: l_l_index));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_key != (0 - 1))) 1 else 0) != 0)) ::<={
                J.jm_addForRemoval_1__hU(p1: l_l_gameInput, p2: J.jm_getInstanceForKey_2__hOI(p1: J.MultiKeyPressesAI__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_key));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MultiKeyPressesAI__m_toggle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.MultiKeyPressesAI__uget_toggleTimeHelper(p1: p1), p2: J.jgetf_startTime(p1: J.MultiKeyPressesAI__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
        J.KeyPressesAI__m_toggle_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MultiKeyPressesAI__m_disable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.MultiKeyPressesAI__uget_toggleTimeHelper(p1: p1), p2: J.jgetf_startTime(p1: J.MultiKeyPressesAI__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
        J.KeyPressesAI__m_disable_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MultiKeyPressesAI__m_enable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.MultiKeyPressesAI__uget_toggleTimeHelper(p1: p1), p2: J.jgetf_startTime(p1: J.MultiKeyPressesAI__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
        J.KeyPressesAI__m_enable_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

