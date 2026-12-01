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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
J.TimedVectorAnimation__sinit = 0;
J.TimedVectorAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimedVectorAnimation__sinit != 0)) 0;
    J.TimedVectorAnimation__sinit = 1;
    J.VectorAnimation__clinit();
    return 0;
    return 0;
};
J.TimedVectorAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimedVectorAnimation__uset_timeElapsedHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 200));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimedVectorAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentPoints = 0; @l_l_basicColor = 0; @l_l_animationBehavior = 0;
    l_l_currentPoints = p2;
    l_l_basicColor = p3;
    l_l_animationBehavior = p4;
    J.VectorAnimation__init_3(p1: p1, p2: l_l_currentPoints, p3: l_l_basicColor, p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.TimedVectorAnimation__initFields(p1: p1);
    return 0;
    return 0;
};
J.TimedVectorAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimedVectorAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_TimedVectorAnimation, p2: J.jsize_TimedVectorAnimation);
    J.TimedVectorAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TimedVectorAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.TimedVectorAnimation__uget_timeElapsedHelper(p1: p1), p2: J.jgetf_startTime(p1: J.GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0)) ::<={
        J.VectorAnimation__m_nextFrame_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

