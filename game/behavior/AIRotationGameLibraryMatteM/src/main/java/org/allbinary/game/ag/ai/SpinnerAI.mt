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
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
J.SpinnerAI__sinit = 0;
J.SpinnerAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpinnerAI__sinit != 0)) 0;
    J.SpinnerAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.SpinnerAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SpinnerAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_direction = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.SpinnerAI__initFields(p1: p1);
    J.SpinnerAI__uset_direction(p1: p1, p2: l_l_direction);
    return 0;
    return 0;
};
J.SpinnerAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpinnerAI__clinit();
    l_this = J.jnew(p1: J.jcid_SpinnerAI, p2: J.jsize_SpinnerAI);
    J.SpinnerAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpinnerAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.SpinnerAI__uget_isEven(p1: p1) != 0)) ::<={
        J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.jr_aget(p1: J.SpinnerAI__uget_direction(p1: p1), p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        J.SpinnerAI__uset_isEven(p1: p1, p2: 0);
        return 0;
    } else ::<={
        J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM1());
        when((J.jexc != 0)) (jrf = 3);
        J.SpinnerAI__uset_isEven(p1: p1, p2: 1);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

