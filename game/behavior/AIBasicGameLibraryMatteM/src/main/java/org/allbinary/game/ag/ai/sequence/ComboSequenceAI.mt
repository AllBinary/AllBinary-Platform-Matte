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
// jclass ComboSequenceAI extends SequenceAI
J.ComboSequenceAI__sinit = 0;
J.ComboSequenceAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ComboSequenceAI__sinit != 0)) 0;
    J.ComboSequenceAI__sinit = 1;
    J.SequenceAI__clinit();
    return 0;
    return 0;
};
J.ComboSequenceAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ComboSequenceAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_artificialIntelligenceInterface = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_artificialIntelligenceInterface = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.SequenceAI__init_3(p1: p1, p2: l_l_artificialIntelligenceInterface, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.ComboSequenceAI__initFields(p1: p1);
    return 0;
    return 0;
};
J.ComboSequenceAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ComboSequenceAI__clinit();
    l_this = J.jnew(p1: J.jcid_ComboSequenceAI, p2: J.jsize_ComboSequenceAI);
    J.ComboSequenceAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ComboSequenceAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_artificialIntelligenceInterfaceArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70244 = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_artificialIntelligenceInterfaceArray = J.jm_getArtificialIntelligenceInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_artificialIntelligenceInterfaceArray);
    l_l_index = 0;
    l_jfirst_N70244 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70244 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70244 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_setIndex_1__hI(p1: p1, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.SequenceAI__m_processAI_1__hO(p1: p1, p2: l_l_allBinaryLayerManager);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

