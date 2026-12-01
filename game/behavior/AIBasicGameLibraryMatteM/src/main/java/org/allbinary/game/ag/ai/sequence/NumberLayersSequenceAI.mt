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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
J.NumberLayersSequenceAI__sinit = 0;
J.NumberLayersSequenceAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NumberLayersSequenceAI__sinit != 0)) 0;
    J.NumberLayersSequenceAI__sinit = 1;
    J.SequenceAI__clinit();
    return 0;
    return 0;
};
J.NumberLayersSequenceAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NumberLayersSequenceAI__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_numberOfEnemiesLeft = 0; @l_l_artificialIntelligenceInterface = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_numberOfEnemiesLeft = p2;
    l_l_artificialIntelligenceInterface = p3;
    l_l_ownerLayerInterface = p4;
    l_l_gameInput = p5;
    J.SequenceAI__init_3(p1: p1, p2: l_l_artificialIntelligenceInterface, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.NumberLayersSequenceAI__initFields(p1: p1);
    J.NumberLayersSequenceAI__uset_numberOfLayersLeft(p1: p1, p2: l_l_numberOfEnemiesLeft);
    return 0;
    return 0;
};
J.NumberLayersSequenceAI__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NumberLayersSequenceAI__clinit();
    l_this = J.jnew(p1: J.jcid_NumberLayersSequenceAI, p2: J.jsize_NumberLayersSequenceAI);
    J.NumberLayersSequenceAI__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NumberLayersSequenceAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if (((if ((J.jm_getIndex_0(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        jc = if (((if ((J.jm_getSize_0(p1: l_l_allBinaryLayerManager) < J.NumberLayersSequenceAI__uget_numberOfLayersLeft(p1: p1))) 1 else 0) != 0)) ::<={
            J.jm_setIndex_1__hI(p1: p1, p2: 1);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.SequenceAI__m_processAI_1__hO(p1: p1, p2: l_l_allBinaryLayerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

