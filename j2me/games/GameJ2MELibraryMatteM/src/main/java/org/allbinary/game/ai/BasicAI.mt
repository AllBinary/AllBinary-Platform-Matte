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
// jpackage org.allbinary.game.ai
// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
J.BasicAI__sinit = 0;
J.BasicAI__sv_AI_VISITOR = 0;
J.BasicAI__sget_AI_VISITOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAI__clinit();
    return J.BasicAI__sv_AI_VISITOR;
    return 0;
};
J.BasicAI__sset_AI_VISITOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAI__clinit();
    J.BasicAI__sv_AI_VISITOR = p1;
    return p1;
    return 0;
};
J.BasicAI__sv_ID = 0;
J.BasicAI__sget_ID = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAI__clinit();
    return J.BasicAI__sv_ID;
    return 0;
};
J.BasicAI__sset_ID = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAI__clinit();
    J.BasicAI__sv_ID = p1;
    return p1;
    return 0;
};
J.BasicAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicAI__sinit != 0)) 0;
    J.BasicAI__sinit = 1;
    J.ArtificialIntelligence__clinit();
    J.BasicAI__sv_AI_VISITOR = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 2);
    J.BasicAI__sv_ID = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 1);
    return 0;
    return 0;
};
J.BasicAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAI__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicAI__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicAI__uset_gameKeyEventFactory(p1: p1, p2: J.GameKeyEventFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicAI__uset_lastKey(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicAI__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    J.ArtificialIntelligence__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicAI__initFields(p1: p1);
    J.BasicAI__uset_ownerLayerInterface(p1: p1, p2: l_l_ownerLayerInterface);
    J.BasicAI__uset_gameInput(p1: p1, p2: l_l_gameInput);
    return 0;
    return 0;
};
J.BasicAI__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicAI__clinit();
    l_this = J.jnew(p1: J.jcid_BasicAI, p2: J.jsize_BasicAI);
    J.BasicAI__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.BasicAI__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicAI__m_processKeyAI_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    jc = if (((if ((l_l_key != (0 - 1))) 1 else 0) != 0)) ::<={
        J.jm_add_1__hU(p1: J.BasicAI__uget_gameInput(p1: p1), p2: J.jm_getInstanceForKey_2__hOI(p1: J.BasicAI__uget_gameKeyEventFactory(p1: p1), p2: p1, p3: l_l_key));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicAI__m_setLastKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastKey = 0;
    l_l_lastKey = p2;
    J.BasicAI__uset_lastKey(p1: p1, p2: l_l_lastKey);
    return 0;
    return 0;
};
J.BasicAI__m_getLastKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicAI__uget_lastKey(p1: p1);
    return 0;
    return 0;
};
J.BasicAI__m_getOwnerLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicAI__uget_ownerLayerInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicAI__m_getGameInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicAI__uget_gameInput(p1: p1);
    return 0;
    return 0;
};
J.BasicAI__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_classNameOf(p1: p1);
    return 0;
    return 0;
};
J.BasicAI__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79dbd2bf5bf0cc57')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.CanvasUtil__s_getKeyName_1__hI(p1: J.jm_getLastKey_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.BasicAI__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_79dbd2bf5bf0cc57 = [32, 76, 97, 115, 116, 75, 101, 121, 58, 32];

