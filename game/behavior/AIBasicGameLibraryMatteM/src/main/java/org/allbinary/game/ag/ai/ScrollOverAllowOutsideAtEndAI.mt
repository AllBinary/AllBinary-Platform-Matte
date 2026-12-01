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
// jclass ScrollOverAllowOutsideAtEndAI extends BasicAI
J.ScrollOverAllowOutsideAtEndAI__sinit = 0;
J.ScrollOverAllowOutsideAtEndAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScrollOverAllowOutsideAtEndAI__sinit != 0)) 0;
    J.ScrollOverAllowOutsideAtEndAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.ScrollOverAllowOutsideAtEndAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScrollOverAllowOutsideAtEndAI__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.ScrollOverAllowOutsideAtEndAI__initFields(p1: p1);
    return 0;
    return 0;
};
J.ScrollOverAllowOutsideAtEndAI__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScrollOverAllowOutsideAtEndAI__clinit();
    l_this = J.jnew(p1: J.jcid_ScrollOverAllowOutsideAtEndAI, p2: J.jsize_ScrollOverAllowOutsideAtEndAI);
    J.ScrollOverAllowOutsideAtEndAI__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_ownerLayerInterface = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0; @l_l_displayInfo = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_x = J.jm_getXP_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getYP_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getWidth_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_x > J.jm_getLastWidth_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: J.ji(p1: (0 - l_l_width)), p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_y > J.jm_getLastHeight_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: l_l_x, p3: J.ji(p1: (0 - l_l_height)), p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_x < J.ji(p1: (0 - l_l_width)))) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfo) + l_l_width)), p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((l_l_y < J.ji(p1: (0 - l_l_height)))) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: l_l_x, p3: J.ji(p1: (J.jm_getLastHeight_0(p1: l_l_displayInfo) + l_l_height)), p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

