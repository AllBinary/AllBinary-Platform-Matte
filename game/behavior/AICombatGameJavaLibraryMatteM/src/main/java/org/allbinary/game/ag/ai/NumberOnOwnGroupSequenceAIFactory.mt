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
// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
J.NumberOnOwnGroupSequenceAIFactory__sinit = 0;
J.NumberOnOwnGroupSequenceAIFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NumberOnOwnGroupSequenceAIFactory__sinit != 0)) 0;
    J.NumberOnOwnGroupSequenceAIFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.NumberOnOwnGroupSequenceAIFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NumberOnOwnGroupSequenceAIFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NumberOnOwnGroupSequenceAIFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NumberOnOwnGroupSequenceAIFactory__initFields(p1: p1);
    return 0;
};
J.NumberOnOwnGroupSequenceAIFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NumberOnOwnGroupSequenceAIFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NumberOnOwnGroupSequenceAIFactory, p2: J.jsize_NumberOnOwnGroupSequenceAIFactory);
    J.NumberOnOwnGroupSequenceAIFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_artificialIntelligenceInterface = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_integerArray = 0; @l_l_list = 0; @l_l_index = 0; @l_jfirst_N71220 = 0; @l_l_integerCanBeNull = 0; @l_l_stringBuffer = 0; @l_l_commonStrings = 0; @l_l_numberOnSameTeam = 0; @l_jfirst_N71984 = 0;
    l_l_hashtable = p2;
    l_l_artificialIntelligenceInterface = p3;
    l_l_ownerLayerInterface = p4;
    l_l_gameInput = p5;
    l_l_integerArray = J.jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(p1: J.NumberInSameGroupSequence__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71220 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71220 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71220 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_integerArray))) 1 else 0) != 0))) 1;
        l_l_integerCanBeNull = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jr_aget(p1: l_l_integerArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        when(((if ((l_l_integerCanBeNull == 0)) 1 else 0) != 0)) 1;
        J.jm_add_1__hO(p1: l_l_list, p2: l_l_integerCanBeNull);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5a2ea375b48c6453')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: l_l_list));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4e64019b47b84a16')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_alen(p1: l_l_artificialIntelligenceInterface));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0aa03f5a9c76c7f')));
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.NumberOnOwnGroupSequenceAIFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ji(p1: (J.jr_alen(p1: l_l_artificialIntelligenceInterface) - 1)) > J.jm_size_0(p1: l_l_list))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4949687ebd46562f'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.ji(p1: (J.jr_alen(p1: l_l_artificialIntelligenceInterface) - 1)) < J.jm_size_0(p1: l_l_list))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ee4fb2284d233a54'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_numberOnSameTeam = J.jr_newArray(p1: J.jm_size_0(p1: l_l_list));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71984 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71984 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71984 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_numberOnSameTeam))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_numberOnSameTeam, p2: l_l_index, p3: J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.NumberOnOwnGroupSequenceAI__new_4(p1: l_l_numberOnSameTeam, p2: l_l_artificialIntelligenceInterface, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5a2ea375b48c6453 = [84, 111, 116, 97, 108, 32, 65, 73, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_4e64019b47b84a16 = [32, 61, 61, 32, 84, 111, 116, 97, 108, 32, 65, 73, 58, 32];
J.jlsc.jls_c0aa03f5a9c76c7f = [32, 43, 32, 49];
J.jlsc.jls_4949687ebd46562f = [78, 111, 116, 32, 101, 110, 111, 117, 103, 104, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46];
J.jlsc.jls_ee4fb2284d233a54 = [84, 111, 111, 32, 77, 97, 110, 121, 32, 65, 73, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 46];

