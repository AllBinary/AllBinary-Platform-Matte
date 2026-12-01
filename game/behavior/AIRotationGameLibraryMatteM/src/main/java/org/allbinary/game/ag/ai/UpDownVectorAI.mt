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
// jclass UpDownVectorAI extends BasicAI
// jfield UpDownVectorAI velocityInterface index
J.UpDownVectorAI__sinit = 0;
J.UpDownVectorAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.UpDownVectorAI__sinit != 0)) 0;
    J.UpDownVectorAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.UpDownVectorAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.UpDownVectorAI__uset_index(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpDownVectorAI__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_velocityInterfaceCompositeInterface = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.UpDownVectorAI__initFields(p1: p1);
    l_l_velocityInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.UpDownVectorAI__uset_velocityInterface(p1: p1, p2: J.jm_getVelocityProperties_0(p1: l_l_velocityInterfaceCompositeInterface));
    when((J.jexc != 0)) 0;
    J.jm_setint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.UpDownVectorAI__uget_velocityInterface(p1: p1)), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.UpDownVectorAI__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.UpDownVectorAI__clinit();
    l_this = J.jnew(p1: J.jcid_UpDownVectorAI, p2: J.jsize_UpDownVectorAI);
    J.UpDownVectorAI__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.UpDownVectorAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_y = 0; @l_l_basicDecimal = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_y = J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: J.jm_getOwnerLayerInterface_0(p1: p1)), p2: 270));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.UpDownVectorAI__uget_index(p1: p1) < 5)) 1 else 0) != 0)) ::<={
        l_l_basicDecimal = J.jm_getVelocityYBasicDecimalP_0(p1: J.UpDownVectorAI__uget_velocityInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setint_1__hI(p1: l_l_basicDecimal, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addint_1__hI(p1: l_l_basicDecimal, p2: l_l_y);
        when((J.jexc != 0)) (jrf = 3);
        J.UpDownVectorAI__uset_index(p1: p1, p2: J.ji(p1: (J.UpDownVectorAI__uget_index(p1: p1) + 1)));
        return 0;
    } else ::<={
        jc = if (((if ((J.UpDownVectorAI__uget_index(p1: p1) < 10)) 1 else 0) != 0)) ::<={
            l_l_basicDecimal = J.jm_getVelocityYBasicDecimalP_0(p1: J.UpDownVectorAI__uget_velocityInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setint_1__hI(p1: l_l_basicDecimal, p2: 0);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_subtractint_1__hI(p1: l_l_basicDecimal, p2: l_l_y);
            when((J.jexc != 0)) (jrf = 3);
            J.UpDownVectorAI__uset_index(p1: p1, p2: J.ji(p1: (J.UpDownVectorAI__uget_index(p1: p1) + 1)));
            return 0;
        } else ::<={
            J.UpDownVectorAI__uset_index(p1: p1, p2: 0);
            J.jm_processAI_1__hO(p1: p1, p2: l_l_allBinaryLayerManager);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

