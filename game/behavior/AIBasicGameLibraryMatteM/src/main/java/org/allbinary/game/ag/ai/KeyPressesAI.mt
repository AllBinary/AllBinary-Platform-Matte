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
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
J.KeyPressesAI__sinit = 0;
J.KeyPressesAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeyPressesAI__sinit != 0)) 0;
    J.KeyPressesAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.KeyPressesAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyPressesAI__uset_on(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyPressesAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_objectArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71134 = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.KeyPressesAI__initFields(p1: p1);
    J.KeyPressesAI__uset_keys(p1: p1, p2: J.jr_newArray(p1: J.jm_size_0(p1: l_l_hashtable)));
    when((J.jexc != 0)) 0;
    l_l_objectArray = J.jm_getKeysAsArray_1__hO(p1: J.HashtableUtil__s_getInstance_0(), p2: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_objectArray);
    l_l_index = 0;
    l_jfirst_N71134 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71134 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71134 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.KeyPressesAI__uget_keys(p1: p1), p2: l_l_index, p3: J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jr_aget(p1: l_l_objectArray, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyPressesAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeyPressesAI__clinit();
    l_this = J.jnew(p1: J.jcid_KeyPressesAI, p2: J.jsize_KeyPressesAI);
    J.KeyPressesAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeyPressesAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_index = 0; @l_jfirst_N71417 = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.KeyPressesAI__uget_on(p1: p1) != 0)) ::<={
        l_l_index = 0;
        l_jfirst_N71417 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71417 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71417 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: J.KeyPressesAI__uget_keys(p1: p1)))) 1 else 0) != 0))) 1;
            J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.jm_intValue_0(p1: J.jr_aget(p1: J.KeyPressesAI__uget_keys(p1: p1), p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.KeyPressesAI__m_toggle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isOn_0(p1: p1) != 0)) ::<={
        J.jm_setOn_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setOn_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.KeyPressesAI__m_disable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setOn_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyPressesAI__m_enable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setOn_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.KeyPressesAI__m_setOn_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_on = 0;
    l_l_on = p2;
    J.KeyPressesAI__uset_on(p1: p1, p2: l_l_on);
    return 0;
    return 0;
};
J.KeyPressesAI__m_isOn_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.KeyPressesAI__uget_on(p1: p1);
    return 0;
    return 0;
};

