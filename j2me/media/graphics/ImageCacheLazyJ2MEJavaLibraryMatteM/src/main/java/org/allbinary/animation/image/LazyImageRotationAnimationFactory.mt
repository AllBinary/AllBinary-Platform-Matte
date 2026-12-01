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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
J.LazyImageRotationAnimationFactory__sinit = 0;
J.LazyImageRotationAnimationFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LazyImageRotationAnimationFactory__sinit != 0)) 0;
    J.LazyImageRotationAnimationFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LazyImageRotationAnimationFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LazyImageRotationAnimationFactory__uset_scaleProperties(p1: p1, p2: J.ScaleProperties__sget_instance());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LazyImageRotationAnimationFactory__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layoutIndex = 0; @l_l_associatedLazyAnimationId = 0; @l_l_animationInterfaceFactoryInterface = 0;
    l_l_layoutIndex = p2;
    l_l_associatedLazyAnimationId = p3;
    l_l_animationInterfaceFactoryInterface = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LazyImageRotationAnimationFactory__initFields(p1: p1);
    J.LazyImageRotationAnimationFactory__uset_layoutIndex(p1: p1, p2: l_l_layoutIndex);
    J.LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(p1: p1, p2: l_l_animationInterfaceFactoryInterface);
    J.jsetf_hasAnyLazyAnimationFactories(p1: J.ImageCacheFactory__s_getInstance_0(), p2: 1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jgetf_animationBehaviorFactory(p1: J.LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p1: p1)) == J.AnimationBehaviorFactory__s_getInstance_0())) 1 else 0) != 0)) ::<={
        J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1fe83860bc76887c')), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LazyImageRotationAnimationFactory__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LazyImageRotationAnimationFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LazyImageRotationAnimationFactory, p2: J.jsize_LazyImageRotationAnimationFactory);
    J.LazyImageRotationAnimationFactory__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LazyImageRotationAnimationFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    jc = if ((J.jm_isReady_0(p1: J.jm_getImage_0(p1: J.LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p1: p1))) != 0)) ::<={
        J.jm_setInitialScale_1__hO(p1: J.LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p1: p1), p2: J.LazyImageRotationAnimationFactory__uget_scaleProperties(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jm_getInstance_1__hI(p1: J.LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p1: p1), p2: l_l_instanceId); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.LazyImageRotationAnimation__new_5(p1: J.LazyImageRotationAnimationFactory__uget_layoutIndex(p1: p1), p2: l_l_instanceId, p3: J.LazyImageRotationAnimationFactory__uget_scaleProperties(p1: p1), p4: J.LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p1: p1), p5: J.jm_getOrCreateInstance_0(p1: J.jgetf_animationBehaviorFactory(p1: J.LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(p1: p1)))); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LazyImageRotationAnimationFactory__m_setInitialScale_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleProperties = 0;
    l_l_scaleProperties = p2;
    J.LazyImageRotationAnimationFactory__uset_scaleProperties(p1: p1, p2: l_l_scaleProperties);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1fe83860bc76887c = [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121];

