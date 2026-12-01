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
// jpackage org.allbinary.math
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
J.AngleIncrementInfo__sinit = 0;
J.AngleIncrementInfo__sv_INCREMENT = 0;
J.AngleIncrementInfo__sget_INCREMENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleIncrementInfo__clinit();
    return J.AngleIncrementInfo__sv_INCREMENT;
    return 0;
};
J.AngleIncrementInfo__sset_INCREMENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleIncrementInfo__clinit();
    J.AngleIncrementInfo__sv_INCREMENT = p1;
    return p1;
    return 0;
};
J.AngleIncrementInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AngleIncrementInfo__sinit != 0)) 0;
    J.AngleIncrementInfo__sinit = 1;
    J.Object__clinit();
    J.AngleIncrementInfo__sv_INCREMENT = J.jr_str(p1: J.jr_lit(p1: 'jls_71674ce23d8146f6'));
    return 0;
    return 0;
};
J.AngleIncrementInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleIncrementInfo__uset_frameUtil(p1: p1, p2: J.FrameUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleIncrementInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleIncrement = 0; @l_l_angleFactory = 0; @l_l_smallIntegerSingletonFactory = 0;
    l_l_angleIncrement = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AngleIncrementInfo__initFields(p1: p1);
    J.AngleIncrementInfo__uset_angleIncrement(p1: p1, p2: l_l_angleIncrement);
    l_l_angleFactory = J.AngleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_smallIntegerSingletonFactory = J.SmallIntegerSingletonFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.AngleIncrementInfo__uset_DOWN_FRAME(p1: p1, p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.jidiv(p1: J.jm_getValue_0(p1: J.jgetf_DOWN(p1: l_l_angleFactory)), p2: J.AngleIncrementInfo__uget_angleIncrement(p1: p1))));
    when((J.jexc != 0)) 0;
    J.AngleIncrementInfo__uset_UP_FRAME(p1: p1, p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.jm_getValue_0(p1: J.jgetf_UP(p1: l_l_angleFactory))));
    when((J.jexc != 0)) 0;
    J.AngleIncrementInfo__uset_LEFT_FRAME(p1: p1, p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.jidiv(p1: J.jm_getValue_0(p1: J.jgetf_LEFT(p1: l_l_angleFactory)), p2: J.AngleIncrementInfo__uget_angleIncrement(p1: p1))));
    when((J.jexc != 0)) 0;
    J.AngleIncrementInfo__uset_RIGHT_FRAME(p1: p1, p2: J.jm_getAt_1__hI(p1: l_l_smallIntegerSingletonFactory, p2: J.jidiv(p1: J.jm_getValue_0(p1: J.jgetf_RIGHT(p1: l_l_angleFactory)), p2: J.AngleIncrementInfo__uget_angleIncrement(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleIncrementInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AngleIncrementInfo__clinit();
    l_this = J.jnew(p1: J.jcid_AngleIncrementInfo, p2: J.jsize_AngleIncrementInfo);
    J.AngleIncrementInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AngleIncrementInfo__m_getFrameAngle_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0;
    l_l_frame = p2;
    return J.jm_getFrameAngle_2__hII(p1: J.AngleIncrementInfo__uget_frameUtil(p1: p1), p2: l_l_frame, p3: J.AngleIncrementInfo__uget_angleIncrement(p1: p1));
    return 0;
    return 0;
};
J.AngleIncrementInfo__m_getAngleIncrement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AngleIncrementInfo__uget_angleIncrement(p1: p1);
    return 0;
    return 0;
};
J.AngleIncrementInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_appendshort_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.AngleIncrementInfo__sget_INCREMENT()), p2: J.AngleIncrementInfo__uget_angleIncrement(p1: p1)));
    return 0;
    return 0;
};
J.AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angle = 0; @l_l_closestDirection = 0;
    l_l_angle = p2;
    l_l_closestDirection = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 360);
    when((J.jexc != 0)) 0;
    if (((if ((J.ji(p1: (J.jm_intValue_0(p1: J.AngleIncrementInfo__uget_UP_FRAME(p1: p1)) - l_l_angle)) < J.ji(p1: (J.jm_intValue_0(p1: l_l_closestDirection) - l_l_angle)))) 1 else 0) != 0)) ::<={
        l_l_closestDirection = J.AngleIncrementInfo__uget_UP_FRAME(p1: p1);
    };
    if (((if ((J.ji(p1: (J.jm_intValue_0(p1: J.AngleIncrementInfo__uget_DOWN_FRAME(p1: p1)) - l_l_angle)) < J.ji(p1: (J.jm_intValue_0(p1: l_l_closestDirection) - l_l_angle)))) 1 else 0) != 0)) ::<={
        l_l_closestDirection = J.AngleIncrementInfo__uget_DOWN_FRAME(p1: p1);
    };
    if (((if ((J.ji(p1: (J.jm_intValue_0(p1: J.AngleIncrementInfo__uget_LEFT_FRAME(p1: p1)) - l_l_angle)) < J.ji(p1: (J.jm_intValue_0(p1: l_l_closestDirection) - l_l_angle)))) 1 else 0) != 0)) ::<={
        l_l_closestDirection = J.AngleIncrementInfo__uget_LEFT_FRAME(p1: p1);
    };
    if (((if ((J.ji(p1: (J.jm_intValue_0(p1: J.AngleIncrementInfo__uget_RIGHT_FRAME(p1: p1)) - l_l_angle)) < J.ji(p1: (J.jm_intValue_0(p1: l_l_closestDirection) - l_l_angle)))) 1 else 0) != 0)) ::<={
        l_l_closestDirection = J.AngleIncrementInfo__uget_RIGHT_FRAME(p1: p1);
    };
    return J.jm_intValue_0(p1: l_l_closestDirection);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_71674ce23d8146f6 = [73, 110, 99, 58, 32];

