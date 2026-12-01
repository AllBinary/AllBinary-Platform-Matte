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
// jclass BasicRandomAI extends BasicAI
// jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
J.BasicRandomAI__sinit = 0;
J.BasicRandomAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicRandomAI__sinit != 0)) 0;
    J.BasicRandomAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.BasicRandomAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicRandomAI__uset_i_random(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.BasicRandomAI__uset_keyArray(p1: p1, p2: J.jr_arrayOfL(p1: [J.Canvas__sget_UP(), J.Canvas__sget_DOWN(), J.Canvas__sget_LEFT(), J.Canvas__sget_RIGHT(), J.Canvas__sget_KEY_NUM1(), J.Canvas__sget_KEY_NUM7(), J.Canvas__sget_KEY_NUM9()]));
    when((J.jexc != 0)) 0;
    J.BasicRandomAI__uset_myRandomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicRandomAI__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0; @l_l_inputProbability = 0; @l_l_visitor = 0;
    l_l_ownerLayerInterface = p2;
    l_l_gameInput = p3;
    l_l_inputProbability = p4;
    l_l_visitor = p5;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.BasicRandomAI__initFields(p1: p1);
    J.BasicRandomAI__uset_inputProbability(p1: p1, p2: l_l_inputProbability);
    J.BasicRandomAI__uset_visitor(p1: p1, p2: l_l_visitor);
    return 0;
    return 0;
};
J.BasicRandomAI__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicRandomAI__clinit();
    l_this = J.jnew(p1: J.jcid_BasicRandomAI, p2: J.jsize_BasicRandomAI);
    J.BasicRandomAI__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicRandomAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_repeat = 0; @l_l_repeatLikelyhoodIntegerArray = 0; @l_l_likelyhoodIntegerArray = 0; @l_l_size = 0; @l_l_likelyhoodIntegerKeyArray = 0; @l_l_index = 0; @l_jfirst_N78216 = 0; @l_l_key = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.jm_isTime_1__hL(p1: J.jm_getTimeDelayHelper_0(p1: J.BasicRandomAI__uget_inputProbability(p1: p1)), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
        J.BasicRandomAI__uset_i_random(p1: p1, p2: J.jm_getAbsoluteNextInt_1__hI(p1: J.BasicRandomAI__uget_myRandomFactory(p1: p1), p2: J.jm_getMax_0(p1: J.BasicRandomAI__uget_inputProbability(p1: p1))));
        when((J.jexc != 0)) (jrf = 3);
        l_l_repeat = 0;
        l_l_repeatLikelyhoodIntegerArray = J.jm_getRepeatLikelyhoodIntegerArray_0(p1: J.BasicRandomAI__uget_inputProbability(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        if (((if ((((if ((J.jm_getLastKey_0(p1: p1) != (0 - 1))) 1 else 0) != 0) && ((if ((J.jm_intValue_0(p1: J.jr_aget(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.jm_getLastKey_0(p1: p1))) >= J.BasicRandomAI__uget_i_random(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_repeat = 1;
        };
        jc = if ((J.jnot(p1: l_l_repeat) != 0)) ::<={
            l_l_likelyhoodIntegerArray = J.jm_getLikelyhoodIntegerArray_0(p1: J.BasicRandomAI__uget_inputProbability(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.BasicRandomAI__uset_i_random(p1: p1, p2: J.jm_getAbsoluteNextInt_1__hI(p1: J.BasicRandomAI__uget_myRandomFactory(p1: p1), p2: J.jm_getMax_0(p1: J.BasicRandomAI__uget_inputProbability(p1: p1))));
            when((J.jexc != 0)) (jrf = 3);
            l_l_size = J.jr_alen(p1: J.BasicRandomAI__uget_keyArray(p1: p1));
            l_l_likelyhoodIntegerKeyArray = 0;
            l_l_index = 0;
            l_jfirst_N78216 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N78216 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N78216 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                l_l_key = J.jr_aget(p1: J.BasicRandomAI__uget_keyArray(p1: p1), p2: l_l_index);
                when((J.jexc != 0)) 1;
                l_l_likelyhoodIntegerKeyArray = J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: l_l_key);
                when((J.jexc != 0)) 1;
                jc = if (((if ((((if ((J.jr_alen(p1: l_l_likelyhoodIntegerArray) >= l_l_key)) 1 else 0) != 0) && ((if ((J.jr_aget(p1: l_l_likelyhoodIntegerKeyArray, p2: 0) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    jc = if (((if ((((if ((J.BasicRandomAI__uget_i_random(p1: p1) >= J.jm_intValue_0(p1: J.jr_aget(p1: l_l_likelyhoodIntegerKeyArray, p2: 0)))) 1 else 0) != 0) && ((if ((J.BasicRandomAI__uget_i_random(p1: p1) < J.jm_intValue_0(p1: J.jr_aget(p1: l_l_likelyhoodIntegerKeyArray, p2: 1)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jm_setLastKey_1__hI(p1: p1, p2: l_l_key);
                        when((J.jexc != 0)) 1;
                        return 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jm_visit_1__hO(p1: J.BasicRandomAI__uget_visitor(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

