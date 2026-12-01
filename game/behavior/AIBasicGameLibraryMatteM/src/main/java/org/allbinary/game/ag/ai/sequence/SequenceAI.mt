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
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
J.SequenceAI__sinit = 0;
J.SequenceAI__sv_SEQUENCE_AI = 0;
J.SequenceAI__sget_SEQUENCE_AI = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SequenceAI__clinit();
    return J.SequenceAI__sv_SEQUENCE_AI;
    return 0;
};
J.SequenceAI__sset_SEQUENCE_AI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SequenceAI__clinit();
    J.SequenceAI__sv_SEQUENCE_AI = p1;
    return p1;
    return 0;
};
J.SequenceAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SequenceAI__sinit != 0)) 0;
    J.SequenceAI__sinit = 1;
    J.ArrayAI__clinit();
    J.SequenceAI__sv_SEQUENCE_AI = J.jr_str(p1: J.jr_lit(p1: 'jls_8df516a130dff7ac'));
    return 0;
    return 0;
};
J.SequenceAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SequenceAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_artificialIntelligenceInterfaceArray = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_artificialIntelligenceInterfaceArray = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.ArrayAI__init_3(p1: p1, p2: l_l_artificialIntelligenceInterfaceArray, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.SequenceAI__initFields(p1: p1);
    return 0;
    return 0;
};
J.SequenceAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SequenceAI__clinit();
    l_this = J.jnew(p1: J.jcid_SequenceAI, p2: J.jsize_SequenceAI);
    J.SequenceAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SequenceAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.jm_processAI_1__hO(p1: J.jr_aget(p1: J.jm_getArtificialIntelligenceInterface_0(p1: p1), p2: J.SequenceAI__uget_index(p1: p1)), p2: l_l_allBinaryLayerManager);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SequenceAI__m_next_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_artificialIntelligenceInterface = 0; @l_l_artificialIntelligenceTransitionInterface = 0;
    J.SequenceAI__uset_index(p1: p1, p2: J.ji(p1: (J.SequenceAI__uget_index(p1: p1) + 1)));
    l_l_artificialIntelligenceInterface = J.jm_getSelectedArtificialIntelligenceInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getId_0(p1: l_l_artificialIntelligenceInterface) == J.ArtificialIntelligence__sget_AI_ID())) 1 else 0) != 0)) ::<={
        l_l_artificialIntelligenceTransitionInterface = l_l_artificialIntelligenceInterface;
        J.jm_transition_0(p1: l_l_artificialIntelligenceTransitionInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SequenceAI__m_getIndex_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SequenceAI__uget_index(p1: p1);
    return 0;
    return 0;
};
J.SequenceAI__m_setIndex_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.SequenceAI__uset_index(p1: p1, p2: l_l_index);
    return 0;
    return 0;
};
J.SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.jm_getArtificialIntelligenceInterface_0(p1: p1), p2: J.SequenceAI__uget_index(p1: p1));
    return 0;
    return 0;
};
J.SequenceAI__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.SequenceAI__sget_SEQUENCE_AI();
    return 0;
    return 0;
};
J.SequenceAI__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.ArrayAI__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32b3643e564ba240')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getSelectedArtificialIntelligenceInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8df516a130dff7ac = [83, 101, 113, 117, 101, 110, 99, 101, 32, 65, 73];
J.jlsc.jls_32b3643e564ba240 = [32, 83, 101, 108, 101, 99, 116, 101, 100, 32, 65, 73, 58, 32];

