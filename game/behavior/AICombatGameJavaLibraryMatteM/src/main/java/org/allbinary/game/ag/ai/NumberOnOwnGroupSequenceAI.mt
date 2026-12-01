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
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
J.NumberOnOwnGroupSequenceAI__sinit = 0;
J.NumberOnOwnGroupSequenceAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NumberOnOwnGroupSequenceAI__sinit != 0)) 0;
    J.NumberOnOwnGroupSequenceAI__sinit = 1;
    J.SequenceAI__clinit();
    return 0;
    return 0;
};
J.NumberOnOwnGroupSequenceAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NumberOnOwnGroupSequenceAI__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_numberOnSameTeam = 0; @l_l_artificialIntelligenceInterface = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_numberOnSameTeam = p2;
    l_l_artificialIntelligenceInterface = p3;
    l_l_ownerLayerInterface = p4;
    l_l_gameInput = p5;
    J.SequenceAI__init_3(p1: p1, p2: l_l_artificialIntelligenceInterface, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.NumberOnOwnGroupSequenceAI__initFields(p1: p1);
    J.NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(p1: p1, p2: l_l_numberOnSameTeam);
    return 0;
    return 0;
};
J.NumberOnOwnGroupSequenceAI__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NumberOnOwnGroupSequenceAI__clinit();
    l_this = J.jnew(p1: J.jcid_NumberOnOwnGroupSequenceAI, p2: J.jsize_NumberOnOwnGroupSequenceAI);
    J.NumberOnOwnGroupSequenceAI__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NumberOnOwnGroupSequenceAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_layerInterface = 0; @l_l_index = 0; @l_l_size = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_layerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_getIndex_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_alen(p1: J.NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(p1: p1)) > l_l_index)) 1 else 0) != 0)) ::<={
        l_l_size = J.jm_getGroupSizeFromInterface_1__hO(p1: J.GroupLayerManagerListener__s_getInstance_0(), p2: l_l_layerInterface);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((J.jm_intValue_0(p1: J.jr_aget(p1: J.NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(p1: p1), p2: l_l_index)) > l_l_size)) 1 else 0) != 0)) ::<={
            J.jm_next_0(p1: p1);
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

