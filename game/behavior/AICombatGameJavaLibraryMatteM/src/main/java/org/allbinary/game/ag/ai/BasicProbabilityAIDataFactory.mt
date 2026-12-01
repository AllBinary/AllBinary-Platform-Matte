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
// jclass BasicProbabilityAIDataFactory extends Object
J.BasicProbabilityAIDataFactory__sinit = 0;
J.BasicProbabilityAIDataFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicProbabilityAIDataFactory__sinit != 0)) 0;
    J.BasicProbabilityAIDataFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicProbabilityAIDataFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicProbabilityAIDataFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BasicProbabilityAIDataFactory__initFields(p1: p1);
    return 0;
};
J.BasicProbabilityAIDataFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicProbabilityAIDataFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicProbabilityAIDataFactory, p2: J.jsize_BasicProbabilityAIDataFactory);
    J.BasicProbabilityAIDataFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicProbabilityAIDataFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_likelyhoodIntegerArray = 0; @l_l_smallIntegerSingletonFactory = 0; @l_l_repeatLikelyhoodIntegerArray = 0; @l_l_inputProbability = 0;
    l_l_likelyhoodIntegerArray = J.jr_newArray2(p1: J.ji(p1: (J.Canvas__sget_KEY_NUM9() + 1)), p2: 2);
    when((J.jexc != 0)) 0;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_UP()), p2: 0, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_UP()), p2: 1, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 10));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_DOWN()), p2: 0, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 10));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_DOWN()), p2: 1, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 14));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_LEFT()), p2: 0, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 14));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_LEFT()), p2: 1, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 18));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_RIGHT()), p2: 0, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 18));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_RIGHT()), p2: 1, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 22));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM7()), p2: 0, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 22));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM7()), p2: 1, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 26));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM9()), p2: 0, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 26));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM9()), p2: 1, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 30));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM1()), p2: 0, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 30));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jr_aget(p1: l_l_likelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM1()), p2: 1, p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 40));
    when((J.jexc != 0)) 0;
    l_l_repeatLikelyhoodIntegerArray = J.jr_newArray(p1: J.ji(p1: (J.Canvas__sget_KEY_NUM9() + 1)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.Canvas__sget_UP(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.Canvas__sget_DOWN(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.Canvas__sget_LEFT(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.Canvas__sget_RIGHT(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM7(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM9(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_repeatLikelyhoodIntegerArray, p2: J.Canvas__sget_KEY_NUM1(), p3: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: 10));
    when((J.jexc != 0)) 0;
    l_l_inputProbability = J.InputProbability__new_4(p1: l_l_likelyhoodIntegerArray, p2: l_l_repeatLikelyhoodIntegerArray, p3: 42, p4: J.NoTimeDelayHelper__sget_SINGLETON());
    when((J.jexc != 0)) 0;
    return J.jm_toHashtable_0(p1: l_l_inputProbability);
    return 0;
    return 0;
};

