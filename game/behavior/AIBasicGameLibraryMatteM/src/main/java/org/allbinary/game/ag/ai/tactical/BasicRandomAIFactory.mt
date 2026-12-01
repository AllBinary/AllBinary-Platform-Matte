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
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
J.BasicRandomAIFactory__sinit = 0;
J.BasicRandomAIFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicRandomAIFactory__sinit != 0)) 0;
    J.BasicRandomAIFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicRandomAIFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicRandomAIFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicRandomAIFactory__initFields(p1: p1);
    return 0;
};
J.BasicRandomAIFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicRandomAIFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicRandomAIFactory, p2: J.jsize_BasicRandomAIFactory);
    J.BasicRandomAIFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicRandomAIFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_visitor = 0; @l_l_inputProbability = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    l_l_visitor = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.BasicAI__sget_AI_VISITOR());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_visitor == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_08b14a310e209c91'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_inputProbability = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.InputProbability__sget_INPUT_PROBABILITY());
    when((J.jexc != 0)) 0;
    return J.BasicRandomAI__new_4(p1: l_l_ownerLayerInterface, p2: l_l_gameInput, p3: l_l_inputProbability, p4: l_l_visitor);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_08b14a310e209c91 = [78, 111, 32, 86, 105, 115, 105, 116, 111, 114, 32, 80, 114, 111, 118, 105, 100, 101, 100];

