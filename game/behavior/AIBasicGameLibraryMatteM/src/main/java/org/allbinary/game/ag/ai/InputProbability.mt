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
// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
J.InputProbability__sinit = 0;
J.InputProbability__sv_INPUT_PROBABILITY = 0;
J.InputProbability__sget_INPUT_PROBABILITY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputProbability__clinit();
    return J.InputProbability__sv_INPUT_PROBABILITY;
    return 0;
};
J.InputProbability__sset_INPUT_PROBABILITY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputProbability__clinit();
    J.InputProbability__sv_INPUT_PROBABILITY = p1;
    return p1;
    return 0;
};
J.InputProbability__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputProbability__sinit != 0)) 0;
    J.InputProbability__sinit = 1;
    J.Object__clinit();
    J.InputProbability__sv_INPUT_PROBABILITY = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 0);
    return 0;
    return 0;
};
J.InputProbability__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InputProbability__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_likelyhoodIntegerArray = 0; @l_l_repeatLikelyhoodIntegerArray = 0; @l_l_max = 0; @l_l_timeDelayHelper = 0;
    l_l_likelyhoodIntegerArray = p2;
    l_l_repeatLikelyhoodIntegerArray = p3;
    l_l_max = p4;
    l_l_timeDelayHelper = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputProbability__initFields(p1: p1);
    J.InputProbability__uset_likelyhoodIntegerArray(p1: p1, p2: l_l_likelyhoodIntegerArray);
    J.InputProbability__uset_repeatLikelyhoodIntegerArray(p1: p1, p2: l_l_repeatLikelyhoodIntegerArray);
    J.InputProbability__uset_max(p1: p1, p2: l_l_max);
    J.InputProbability__uset_timeDelayHelper(p1: p1, p2: l_l_timeDelayHelper);
    return 0;
    return 0;
};
J.InputProbability__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputProbability__clinit();
    l_this = J.jnew(p1: J.jcid_InputProbability, p2: J.jsize_InputProbability);
    J.InputProbability__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputProbability__m_getLikelyhoodIntegerArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputProbability__uget_likelyhoodIntegerArray(p1: p1);
    return 0;
    return 0;
};
J.InputProbability__m_getRepeatLikelyhoodIntegerArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputProbability__uget_repeatLikelyhoodIntegerArray(p1: p1);
    return 0;
    return 0;
};
J.InputProbability__m_getMax_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputProbability__uget_max(p1: p1);
    return 0;
    return 0;
};
J.InputProbability__m_getTimeDelayHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.InputProbability__uget_timeDelayHelper(p1: p1);
    return 0;
    return 0;
};
J.InputProbability__m_toHashtable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0;
    l_l_hashtable = J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hOO(p1: l_l_hashtable, p2: J.InputProbability__sget_INPUT_PROBABILITY(), p3: p1);
    when((J.jexc != 0)) 0;
    return l_l_hashtable;
    return 0;
    return 0;
};

