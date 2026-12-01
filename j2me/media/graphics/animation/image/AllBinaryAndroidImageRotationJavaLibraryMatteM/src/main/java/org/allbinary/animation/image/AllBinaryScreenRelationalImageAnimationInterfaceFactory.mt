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
// jpackage org.allbinary.animation.image
// jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
// jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 0;
J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit != 0)) 0;
    J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1;
    J.BaseImageAnimationFactory__clinit();
    return 0;
    return 0;
};
J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(p1: p1, p2: J.NullImage__sget_NULL_IMAGE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_animationBehaviorFactory = 0; @l_l_androidImageInterface = 0; @l_l_scale = 0;
    l_l_image = p2;
    l_l_animationBehaviorFactory = p3;
    J.BaseImageAnimationFactory__init_7(p1: p1, p2: l_l_image, p3: J.PrimitiveIntUtil__s_getArrayInstance_0(), p4: 0, p5: 0, p6: 0, p7: 0, p8: l_l_animationBehaviorFactory);
    when((J.jexc != 0)) 0;
    J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(p1: p1);
    jc = if (((if ((J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(p1: p1) != J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        l_l_androidImageInterface = J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(p1: p1);
        J.jm_recycle_0(p1: J.jm_getBitmap_0(p1: l_l_androidImageInterface));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_scale = J.jm_getScaleImage_1__hO(p1: J.ScreenRelationalUtil__s_getInstance_0(), p2: l_l_image);
    when((J.jexc != 0)) 0;
    J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(p1: p1, p2: J.jm_createImage_5__hUUDDZ(p1: J.ImageScaleUtil__s_getInstance_0(), p2: J.GameFeatureImageCacheFactory__s_getInstance_0(), p3: J.jm_getImage_0(p1: p1), p4: l_l_scale, p5: l_l_scale, p6: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, p2: J.jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory);
    J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_instanceId = 0;
    l_l_instanceId = p2;
    return J.ImageAnimation__new_2(p1: J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(p1: p1), p2: J.jm_getOrCreateInstance_0(p1: J.AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(p1: p1)));
    return 0;
    return 0;
};

