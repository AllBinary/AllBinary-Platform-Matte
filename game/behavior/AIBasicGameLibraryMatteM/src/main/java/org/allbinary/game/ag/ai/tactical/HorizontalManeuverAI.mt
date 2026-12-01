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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
J.HorizontalManeuverAI__sinit = 0;
J.HorizontalManeuverAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HorizontalManeuverAI__sinit != 0)) 0;
    J.HorizontalManeuverAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.HorizontalManeuverAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HorizontalManeuverAI__uset_currentRelativeAngle(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HorizontalManeuverAI__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.HorizontalManeuverAI__initFields(p1: p1);
    J.HorizontalManeuverAI__uset_currentSpeed(p1: p1, p2: 5);
    return 0;
    return 0;
};
J.HorizontalManeuverAI__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HorizontalManeuverAI__clinit();
    l_this = J.jnew(p1: J.jcid_HorizontalManeuverAI, p2: J.jsize_HorizontalManeuverAI);
    J.HorizontalManeuverAI__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HorizontalManeuverAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_ownerLayerInterface = 0; @l_l_x = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_x = J.jm_getXP_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ji(p1: (J.jm_getXP_0(p1: l_l_ownerLayerInterface) - J.HorizontalManeuverAI__uget_currentSpeed(p1: p1))) <= 0)) 1 else 0) != 0)) ::<={
        J.jm_reverse_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drop_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.ji(p1: (J.jm_getX2_0(p1: l_l_ownerLayerInterface) + J.HorizontalManeuverAI__uget_currentSpeed(p1: p1))) > J.jm_getLastWidth_0(p1: J.DisplayInfoSingleton__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.jm_reverse_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_accelerate_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_drop_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if (((if ((J.HorizontalManeuverAI__uget_currentRelativeAngle(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        l_l_x = J.ji(p1: (l_l_x + J.HorizontalManeuverAI__uget_currentSpeed(p1: p1)));
    } else ::<={
        if (((if ((J.HorizontalManeuverAI__uget_currentRelativeAngle(p1: p1) == 180)) 1 else 0) != 0)) ::<={
            l_l_x = J.ji(p1: (l_l_x - J.HorizontalManeuverAI__uget_currentSpeed(p1: p1)));
        };
    };
    J.jm_setPosition_3__hIII(p1: l_l_ownerLayerInterface, p2: l_l_x, p3: J.jm_getYP_0(p1: l_l_ownerLayerInterface), p4: J.jm_getZP_0(p1: l_l_ownerLayerInterface));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.HorizontalManeuverAI__uget_currentRelativeAngle(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.HorizontalManeuverAI__uget_currentRelativeAngle(p1: p1) == 180)) 1 else 0) != 0)) ::<={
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
J.HorizontalManeuverAI__m_reverse_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.HorizontalManeuverAI__uget_currentRelativeAngle(p1: p1) == 180)) 1 else 0) != 0)) ::<={
        J.HorizontalManeuverAI__uset_currentRelativeAngle(p1: p1, p2: 0);
    } else ::<={
        if (((if ((J.HorizontalManeuverAI__uget_currentRelativeAngle(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            J.HorizontalManeuverAI__uset_currentRelativeAngle(p1: p1, p2: 180);
        };
    };
    return 0;
    return 0;
};
J.HorizontalManeuverAI__m_accelerate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.HorizontalManeuverAI__uget_currentSpeed(p1: p1) < 20)) 1 else 0) != 0)) ::<={
        J.HorizontalManeuverAI__uset_currentSpeed(p1: p1, p2: J.ji(p1: (J.HorizontalManeuverAI__uget_currentSpeed(p1: p1) + 1)));
    };
    return 0;
    return 0;
};
J.HorizontalManeuverAI__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_y = 0;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getYP_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ji(p1: (J.jm_getY2_0(p1: l_l_ownerLayerInterface) + J.jm_getHeight_0(p1: l_l_ownerLayerInterface))) > J.jm_getLastHeight_0(p1: J.DisplayInfoSingleton__s_getInstance_0()))) 1 else 0) != 0)) ::<={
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

