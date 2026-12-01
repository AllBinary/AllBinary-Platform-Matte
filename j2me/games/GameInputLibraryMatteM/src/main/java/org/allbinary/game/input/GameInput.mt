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
// jpackage org.allbinary.game.input
// jclass GameInput extends Object
// jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
J.GameInput__sinit = 0;
J.GameInput__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameInput__sinit != 0)) 0;
    J.GameInput__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GameInput__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameInput__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GameInput__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInput__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEventList = 0; @l_l_removalGameKeyEventList = 0;
    l_l_gameKeyEventList = p2;
    l_l_removalGameKeyEventList = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameInput__initFields(p1: p1);
    J.GameInput__uset_gameKeyEventList(p1: p1, p2: l_l_gameKeyEventList);
    J.GameInput__uset_removalGameKeyEventList(p1: p1, p2: l_l_removalGameKeyEventList);
    J.GameInput__uset_isRemoveDuplicateKeyPresses(p1: p1, p2: J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_REMOVE_DUPLICATE_KEY_PRESSES(p1: J.InputFeatureFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInput__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameInput__clinit();
    l_this = J.jnew(p1: J.jcid_GameInput, p2: J.jsize_GameInput);
    J.GameInput__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameInput__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    when(((if (((J.GameInput__uget_isRemoveDuplicateKeyPresses(p1: p1) != 0) && (J.jm_contains_1__hO(p1: J.GameInput__uget_gameKeyEventList(p1: p1), p2: l_l_gameKeyEvent) != 0))) 1 else 0) != 0)) 0;
    jc = if (((if ((l_l_gameKeyEvent != 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.GameInput__uget_gameKeyEventList(p1: p1), p2: l_l_gameKeyEvent);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.GameInput__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee8277e1d312862f')), p3: p1, p4: J.jgetf_ADD(p1: J.GameInput__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GameInput__m_addForRemoval_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    J.jm_add_1__hO(p1: J.GameInput__uget_removalGameKeyEventList(p1: p1), p2: l_l_gameKeyEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInput__m_isForRemoval_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameKeyEvent = 0;
    l_l_gameKeyEvent = p2;
    return J.jm_contains_1__hO(p1: J.GameInput__uget_removalGameKeyEventList(p1: p1), p2: l_l_gameKeyEvent);
    return 0;
    return 0;
};
J.GameInput__m_clear_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_clear_0(p1: J.GameInput__uget_gameKeyEventList(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInput__m_removeNonAIInputGameKeyEvents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_gameKeyEvent = 0; @l_l_index = 0; @l_jfirst_N69046 = 0;
    l_l_list = J.GameInput__uget_gameKeyEventList(p1: p1);
    l_l_gameKeyEvent = 0;
    l_l_index = J.jm_size_0(p1: l_l_list);
    l_jfirst_N69046 = 1;
    for(0, 1) ::{
        l_jfirst_N69046 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_gameKeyEvent = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getSourceId_0(p1: l_l_gameKeyEvent) != 1)) 1 else 0) != 0)) ::<={
            J.jm_removeAt_1__hI(p1: l_l_list, p2: l_l_index);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInput__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_removeList = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69389 = 0; @l_l_anyType = 0; @l_l_index2 = 0; @l_jfirst_N69452 = 0;
    l_l_removeList = J.GameInput__uget_removalGameKeyEventList(p1: p1);
    l_l_list = J.GameInput__uget_gameKeyEventList(p1: p1);
    l_l_size = J.jm_size_0(p1: l_l_removeList);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69389 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69389 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69389 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_removeList), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_index2 = J.jm_size_0(p1: l_l_list);
        l_jfirst_N69452 = 1;
        for(0, 1) ::{
            l_jfirst_N69452 = 0;
            when((!((if (((l_l_index2 = J.ji(p1: (l_l_index2 - 1))) >= 0)) 1 else 0) != 0))) 1;
            jc = if (((if ((J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index2) == l_l_anyType)) 1 else 0) != 0)) ::<={
                J.jm_removeAt_1__hI(p1: l_l_list, p2: l_l_index2);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: l_l_removeList);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameInput__m_getRemovalGameKeyEventList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInput__uget_removalGameKeyEventList(p1: p1);
    return 0;
    return 0;
};
J.GameInput__m_getGameKeyEventList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameInput__uget_gameKeyEventList(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ee8277e1d312862f = [68, 97, 110, 103, 101, 114, 32, 80, 97, 115, 115, 101, 100, 32, 78, 117, 108, 108, 32, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116];

