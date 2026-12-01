//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
J.IndexedAnimationBehaviorFactory__sinit = 0;
J.IndexedAnimationBehaviorFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IndexedAnimationBehaviorFactory__sinit != 0)) 0;
    J.IndexedAnimationBehaviorFactory__sinit = 1;
    J.AnimationBehaviorFactory__clinit();
    return 0;
    return 0;
};
J.IndexedAnimationBehaviorFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IndexedAnimationBehaviorFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_loopTotal = 0; @l_l_frameDelayTime = 0;
    l_l_loopTotal = p2;
    l_l_frameDelayTime = p3;
    J.AnimationBehaviorFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IndexedAnimationBehaviorFactory__initFields(p1: p1);
    J.IndexedAnimationBehaviorFactory__uset_loopTotal(p1: p1, p2: l_l_loopTotal);
    J.IndexedAnimationBehaviorFactory__uset_frameDelayTime(p1: p1, p2: l_l_frameDelayTime);
    return 0;
    return 0;
};
J.IndexedAnimationBehaviorFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IndexedAnimationBehaviorFactory__clinit();
    l_this = J.jnew(p1: J.jcid_IndexedAnimationBehaviorFactory, p2: J.jsize_IndexedAnimationBehaviorFactory);
    J.IndexedAnimationBehaviorFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.IndexedAnimationBehavior__new_2(p1: J.IndexedAnimationBehaviorFactory__uget_loopTotal(p1: p1), p2: J.IndexedAnimationBehaviorFactory__uget_frameDelayTime(p1: p1));
    return 0;
    return 0;
};

