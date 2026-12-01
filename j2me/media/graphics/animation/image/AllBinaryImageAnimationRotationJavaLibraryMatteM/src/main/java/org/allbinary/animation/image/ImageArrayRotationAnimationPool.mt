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
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
J.ImageArrayRotationAnimationPool__sinit = 0;
J.ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = 0;
J.ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayRotationAnimationPool__clinit();
    return J.ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL;
    return 0;
};
J.ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayRotationAnimationPool__clinit();
    J.ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = p1;
    return p1;
    return 0;
};
J.ImageArrayRotationAnimationPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageArrayRotationAnimationPool__sinit != 0)) 0;
    J.ImageArrayRotationAnimationPool__sinit = 1;
    J.BasicArrayListResetablePool__clinit();
    J.ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = J.ImageArrayRotationAnimationPool__new_1(p1: J.ImageArrayRotationAnimationCacheableInterfaceFactory__new_0());
    return 0;
    return 0;
};
J.ImageArrayRotationAnimationPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageArrayRotationAnimationPool__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cacheableInterfaceFactoryInterface = 0;
    l_l_cacheableInterfaceFactoryInterface = p2;
    J.BasicArrayListResetablePool__init_1(p1: p1, p2: l_l_cacheableInterfaceFactoryInterface);
    when((J.jexc != 0)) 0;
    J.ImageArrayRotationAnimationPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageArrayRotationAnimationPool__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageArrayRotationAnimationPool__clinit();
    l_this = J.jnew(p1: J.jcid_ImageArrayRotationAnimationPool, p2: J.jsize_ImageArrayRotationAnimationPool);
    J.ImageArrayRotationAnimationPool__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageArrayRotationAnimationPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayRotationAnimationPool__clinit();
    return J.ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
    return 0;
    return 0;
};
J.ImageArrayRotationAnimationPool__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_cacheableInterface = 0; @l_l_allBinaryImageRotationAnimationInfo = 0; @l_l_imageArrayRotationAnimationCacheable = 0;
    l_l_key = p2;
    l_l_cacheableInterface = J.BasicArrayListResetablePool__m_remove_1__hO(p1: p1, p2: l_l_key);
    when((J.jexc != 0)) 0;
    l_l_allBinaryImageRotationAnimationInfo = l_l_key;
    l_l_imageArrayRotationAnimationCacheable = l_l_cacheableInterface;
    J.jm_setImageArray_1__hU(p1: l_l_imageArrayRotationAnimationCacheable, p2: J.jm_getImageArray_0(p1: l_l_allBinaryImageRotationAnimationInfo));
    when((J.jexc != 0)) 0;
    return l_l_cacheableInterface;
    return 0;
    return 0;
};

