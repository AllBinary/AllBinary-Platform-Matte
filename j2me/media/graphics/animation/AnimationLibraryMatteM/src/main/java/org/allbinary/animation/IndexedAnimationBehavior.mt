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
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
J.IndexedAnimationBehavior__sinit = 0;
J.IndexedAnimationBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IndexedAnimationBehavior__sinit != 0)) 0;
    J.IndexedAnimationBehavior__sinit = 1;
    J.AnimationBehavior__clinit();
    return 0;
    return 0;
};
J.IndexedAnimationBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IndexedAnimationBehavior__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_loopTotal = 0; @l_l_frameDelayTime = 0;
    l_l_loopTotal = p2;
    l_l_frameDelayTime = p3;
    J.AnimationBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IndexedAnimationBehavior__initFields(p1: p1);
    J.IndexedAnimationBehavior__uset_loopTotal(p1: p1, p2: l_l_loopTotal);
    J.IndexedAnimationBehavior__uset_frameDelayTime(p1: p1, p2: l_l_frameDelayTime);
    return 0;
    return 0;
};
J.IndexedAnimationBehavior__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IndexedAnimationBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_IndexedAnimationBehavior, p2: J.jsize_IndexedAnimationBehavior);
    J.IndexedAnimationBehavior__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IndexedAnimationBehavior__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.IndexedAnimationBehavior__uset_loopIndex(p1: p1, p2: 0);
    return 0;
    return 0;
};

