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
// jclass LurchRotationAI extends LurchAI
// jfield LurchRotationAI rotationAnimationInterface
J.LurchRotationAI__sinit = 0;
J.LurchRotationAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LurchRotationAI__sinit != 0)) 0;
    J.LurchRotationAI__sinit = 1;
    J.LurchAI__clinit();
    return 0;
    return 0;
};
J.LurchRotationAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LurchRotationAI__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_rotationAnimationInterfaceCompositeInterface = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    J.LurchAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.LurchRotationAI__initFields(p1: p1);
    l_l_rotationAnimationInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LurchRotationAI__uset_rotationAnimationInterface(p1: p1, p2: J.jm_getRotationAnimationInterface_0(p1: l_l_rotationAnimationInterfaceCompositeInterface));
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LurchRotationAI__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LurchRotationAI__clinit();
    l_this = J.jnew(p1: J.jcid_LurchRotationAI, p2: J.jsize_LurchRotationAI);
    J.LurchRotationAI__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LurchRotationAI__m_reverse_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LurchAI__m_reverse_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LurchRotationAI__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rotationAnimationInterface = 0; @l_l_angleIncrementInfo = 0; @l_l_rotationAnimationInterfaceCompositeInterface = 0;
    jc = if (((if ((J.LurchRotationAI__uget_currentRelativeAngle(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        l_l_rotationAnimationInterface = J.LurchRotationAI__uget_rotationAnimationInterface(p1: p1);
        l_l_angleIncrementInfo = J.jm_getAngleIncrementInfo_0(p1: J.jm_getAngleInfoP_0(p1: l_l_rotationAnimationInterface));
        when((J.jexc != 0)) (jrf = 3);
        l_l_rotationAnimationInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setFrame_1__hI(p1: l_l_rotationAnimationInterfaceCompositeInterface, p2: J.jm_intValue_0(p1: J.jgetf_RIGHT_FRAME(p1: l_l_angleIncrementInfo)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.LurchRotationAI__uget_currentRelativeAngle(p1: p1) == 180)) 1 else 0) != 0)) ::<={
            l_l_rotationAnimationInterface = J.LurchRotationAI__uget_rotationAnimationInterface(p1: p1);
            l_l_angleIncrementInfo = J.jm_getAngleIncrementInfo_0(p1: J.jm_getAngleInfoP_0(p1: l_l_rotationAnimationInterface));
            when((J.jexc != 0)) (jrf = 3);
            l_l_rotationAnimationInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setFrame_1__hI(p1: l_l_rotationAnimationInterfaceCompositeInterface, p2: J.jm_intValue_0(p1: J.jgetf_LEFT_FRAME(p1: l_l_angleIncrementInfo)));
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

