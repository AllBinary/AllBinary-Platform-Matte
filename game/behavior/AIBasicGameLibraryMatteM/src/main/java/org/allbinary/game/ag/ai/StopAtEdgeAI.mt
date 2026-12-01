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
// jclass StopAtEdgeAI extends BasicAI
J.StopAtEdgeAI__sinit = 0;
J.StopAtEdgeAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StopAtEdgeAI__sinit != 0)) 0;
    J.StopAtEdgeAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.StopAtEdgeAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StopAtEdgeAI__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.StopAtEdgeAI__initFields(p1: p1);
    return 0;
    return 0;
};
J.StopAtEdgeAI__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StopAtEdgeAI__clinit();
    l_this = J.jnew(p1: J.jcid_StopAtEdgeAI, p2: J.jsize_StopAtEdgeAI);
    J.StopAtEdgeAI__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StopAtEdgeAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_ownerLayerInterface = 0; @l_l_velocityInterfaceCompositeInterface = 0; @l_l_velocityProperties = 0; @l_l_x = 0; @l_l_y = 0; @l_l_x2 = 0; @l_l_y2 = 0; @l_l_width = 0; @l_l_height = 0; @l_l_displayInfo = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_velocityInterfaceCompositeInterface = l_l_ownerLayerInterface;
    l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: l_l_velocityInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    l_l_x = J.jm_getXP_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getYP_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_x2 = J.jm_getX2_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_y2 = J.jm_getY2_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getWidth_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ji(p1: (l_l_x2 + J.jm_getScaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties)))) > J.jm_getLastWidth_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: J.ji(p1: (J.jm_getLastWidth_0(p1: l_l_displayInfo) - l_l_width)), p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.ji(p1: (l_l_y2 + J.jm_getScaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties)))) > J.jm_getLastHeight_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: l_l_x, p3: J.ji(p1: (J.jm_getLastHeight_0(p1: l_l_displayInfo) - l_l_height)), p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.ji(p1: (l_l_x + J.jm_getScaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties)))) < 0)) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: 0, p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.ji(p1: (l_l_y + J.jm_getScaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties)))) < 0)) 1 else 0) != 0)) ::<={
        J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: l_l_x, p3: 0, p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

