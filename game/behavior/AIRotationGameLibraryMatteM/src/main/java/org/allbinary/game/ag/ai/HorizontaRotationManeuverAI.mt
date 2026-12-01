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
// jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
// jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
J.HorizontaRotationManeuverAI__sinit = 0;
J.HorizontaRotationManeuverAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HorizontaRotationManeuverAI__sinit != 0)) 0;
    J.HorizontaRotationManeuverAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HorizontaRotationManeuverAI__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstanceAt_2__hII(p1: 10, p2: J.Integer__sget_MAX_VALUE()));
    when((J.jexc != 0)) 0;
    J.HorizontaRotationManeuverAI__uset_currentSpeedDivisor(p1: p1, p2: 5);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_rotationAnimationInterfaceCompositeInterface = 0; @l_l_velocityInterfaceCompositeInterface = 0; @l_l_rotationAnimationInterface = 0; @l_l_angleIncrementInfo = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.HorizontaRotationManeuverAI__initFields(p1: p1);
    l_l_rotationAnimationInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HorizontaRotationManeuverAI__uset_rotationAnimationInterface(p1: p1, p2: J.jm_getRotationAnimationInterface_0(p1: l_l_rotationAnimationInterfaceCompositeInterface));
    when((J.jexc != 0)) 0;
    l_l_velocityInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HorizontaRotationManeuverAI__uset_baseVelocityInterface(p1: p1, p2: J.jm_getVelocityProperties_0(p1: l_l_velocityInterfaceCompositeInterface));
    when((J.jexc != 0)) 0;
    J.HorizontaRotationManeuverAI__uset_velocityInterface(p1: p1, p2: J.HorizontaRotationManeuverAI__uget_baseVelocityInterface(p1: p1));
    l_l_rotationAnimationInterface = J.HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p1: p1);
    l_l_angleIncrementInfo = J.jm_getAngleIncrementInfo_0(p1: J.jm_getAngleInfoP_0(p1: l_l_rotationAnimationInterface));
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: l_l_rotationAnimationInterfaceCompositeInterface, p2: J.jm_intValue_0(p1: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HorizontaRotationManeuverAI__clinit();
    l_this = J.jnew(p1: J.jcid_HorizontaRotationManeuverAI, p2: J.jsize_HorizontaRotationManeuverAI);
    J.HorizontaRotationManeuverAI__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HorizontaRotationManeuverAI__m_transition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimationInterface = 0; @l_l_angleIncrementInfo = 0; @l_l_rotationAnimationInterfaceCompositeInterface = 0; @l_l_allbinaryLayer = 0;
    l_l_rotationAnimationInterface = J.HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p1: p1);
    l_l_angleIncrementInfo = J.jm_getAngleIncrementInfo_0(p1: J.jm_getAngleInfoP_0(p1: l_l_rotationAnimationInterface));
    when((J.jexc != 0)) 0;
    l_l_rotationAnimationInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setFrame_1__hI(p1: l_l_rotationAnimationInterfaceCompositeInterface, p2: J.jm_intValue_0(p1: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo)));
    when((J.jexc != 0)) 0;
    l_l_allbinaryLayer = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_setPosition_3__hIII(p1: l_l_allbinaryLayer, p2: J.jm_getXP_0(p1: l_l_allbinaryLayer), p3: 1, p4: J.jm_getZP_0(p1: l_l_allbinaryLayer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_rotationAnimationInterface = 0; @l_l_angleIncrementInfo = 0; @l_l_frame = 0; @l_l_ownerLayerInterface = 0; @l_l_displayInfo = 0; @l_l_index = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_rotationAnimationInterface = J.HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p1: p1);
    l_l_angleIncrementInfo = J.jm_getAngleIncrementInfo_0(p1: J.jm_getAngleInfoP_0(p1: l_l_rotationAnimationInterface));
    when((J.jexc != 0)) 0;
    l_l_frame = J.jm_getFrame_0(p1: J.HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.ji(p1: (J.jm_getXP_0(p1: l_l_ownerLayerInterface) - J.jm_getWidth_0(p1: l_l_ownerLayerInterface))) <= 0)) 1 else 0) != 0) && ((if ((l_l_frame == J.jm_intValue_0(p1: J.jgetf_LEFT_FRAME(p1: l_l_angleIncrementInfo)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_reverse_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drop_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.ji(p1: (J.jm_getX2_0(p1: l_l_ownerLayerInterface) + J.jm_getWidth_0(p1: l_l_ownerLayerInterface))) > J.jm_getLastWidth_0(p1: l_l_displayInfo))) 1 else 0) != 0) && ((if ((l_l_frame == J.jm_intValue_0(p1: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_reverse_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_accelerate_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drop_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_index = J.jm_getIndex_0(p1: J.HorizontaRotationManeuverAI__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jirem(p1: l_l_index, p2: J.HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p1: p1)) == 0)) 1 else 0) != 0) && ((if ((J.jirem(p1: l_l_index, p2: 2) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.BasicAI__m_processKeyAI_1__hU(p1: p1, p2: J.Canvas__sget_UP());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_limitMaxXYVelocity_1__hI(p1: J.HorizontaRotationManeuverAI__uget_velocityInterface(p1: p1), p2: J.jidiv(p1: J.jm_getMaxForwardVelocity_0(p1: J.HorizontaRotationManeuverAI__uget_velocityInterface(p1: p1)), p2: J.HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_next_0(p1: J.HorizontaRotationManeuverAI__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_frame == J.jm_intValue_0(p1: J.jgetf_LEFT_FRAME(p1: l_l_angleIncrementInfo)))) 1 else 0) != 0)) ::<={
        J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_frame == J.jm_intValue_0(p1: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo)))) 1 else 0) != 0)) ::<={
            J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_POUND());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__m_reverse_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimationInterface = 0; @l_l_angleIncrementInfo = 0; @l_l_frame = 0; @l_l_rotationAnimationInterfaceCompositeInterface = 0;
    l_l_rotationAnimationInterface = J.HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p1: p1);
    l_l_angleIncrementInfo = J.jm_getAngleIncrementInfo_0(p1: J.jm_getAngleInfoP_0(p1: l_l_rotationAnimationInterface));
    when((J.jexc != 0)) 0;
    l_l_frame = J.jm_getFrame_0(p1: J.HorizontaRotationManeuverAI__uget_rotationAnimationInterface(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_frame == J.jm_intValue_0(p1: J.jgetf_LEFT_FRAME(p1: l_l_angleIncrementInfo)))) 1 else 0) != 0)) ::<={
        l_l_rotationAnimationInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setFrame_1__hI(p1: l_l_rotationAnimationInterfaceCompositeInterface, p2: J.jm_intValue_0(p1: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_zero_0(p1: J.HorizontaRotationManeuverAI__uget_baseVelocityInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_frame == J.jm_intValue_0(p1: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo)))) 1 else 0) != 0)) ::<={
            l_l_rotationAnimationInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setFrame_1__hI(p1: l_l_rotationAnimationInterfaceCompositeInterface, p2: J.jm_intValue_0(p1: J.jgetf_LEFT_FRAME(p1: l_l_angleIncrementInfo)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_zero_0(p1: J.HorizontaRotationManeuverAI__uget_baseVelocityInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__m_accelerate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p1: p1) > 1)) 1 else 0) != 0)) ::<={
        J.HorizontaRotationManeuverAI__uset_currentSpeedDivisor(p1: p1, p2: J.ji(p1: (J.HorizontaRotationManeuverAI__uget_currentSpeedDivisor(p1: p1) - 1)));
    };
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0; @l_l_ownerLayerInterface = 0; @l_l_y = 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getYP_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ji(p1: (J.jm_getY2_0(p1: l_l_ownerLayerInterface) + J.jm_getHeight_0(p1: l_l_ownerLayerInterface))) > J.jm_getLastHeight_0(p1: l_l_displayInfo))) 1 else 0) != 0)) ::<={
        l_l_y = 0;
        return 0;
    } else ::<={
        l_l_y = J.ji(p1: (l_l_y + J.ji(p1: (J.jm_getHeight_0(p1: l_l_ownerLayerInterface) + 1))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: J.jm_getXP_0(p1: l_l_ownerLayerInterface), p3: l_l_y, p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HorizontaRotationManeuverAI__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ArtificialIntelligence__sget_AI_ID();
    return 0;
    return 0;
};

