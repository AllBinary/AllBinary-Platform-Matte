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
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
J.ImageArrayRotationAnimation__sinit = 0;
J.ImageArrayRotationAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageArrayRotationAnimation__sinit != 0)) 0;
    J.ImageArrayRotationAnimation__sinit = 1;
    J.ImageArrayBaseRotationAnimation__clinit();
    return 0;
    return 0;
};
J.ImageArrayRotationAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageArrayRotationAnimation__s_createAnimation_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_animationBehavior = 0; @l_l_imageRotationAnimationInfo = 0;
    J.ImageArrayRotationAnimation__clinit();
    l_l_anyType = p1;
    l_l_animationBehavior = p2;
    l_l_imageRotationAnimationInfo = l_l_anyType;
    return J.ImageArrayRotationAnimation__new_4(p1: J.jm_getImageArray_0(p1: l_l_imageRotationAnimationInfo), p2: J.jm_getAngleInfoP_0(p1: l_l_imageRotationAnimationInfo), p3: J.jm_getTotalAngle_0(p1: l_l_imageRotationAnimationInfo), p4: l_l_animationBehavior);
    return 0;
    return 0;
};
J.ImageArrayRotationAnimation__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0; @l_l_animationBehavior = 0;
    l_l_imageArray = p2;
    l_l_angleInfo = p3;
    l_l_totalAngle = p4;
    l_l_animationBehavior = p5;
    J.ImageArrayBaseRotationAnimation__init_3(p1: p1, p2: l_l_imageArray, p3: l_l_angleInfo, p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ImageArrayRotationAnimation__initFields(p1: p1);
    J.jm_initImageArray_3__hAOI(p1: p1, p2: l_l_imageArray, p3: l_l_angleInfo, p4: l_l_totalAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayRotationAnimation__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageArrayRotationAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ImageArrayRotationAnimation, p2: J.jsize_ImageArrayRotationAnimation);
    J.ImageArrayRotationAnimation__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageArrayRotationAnimation__m_initImageArray_3__pAOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_angleInfo = 0; @l_l_totalAngle = 0;
    l_l_imageArray = p2;
    l_l_angleInfo = p3;
    l_l_totalAngle = p4;
    J.ImageArrayRotationAnimation__uset_expectedTotalFrames(p1: p1, p2: J.jidiv(p1: l_l_totalAngle, p2: J.jm_getAngleIncrement_0(p1: J.jm_getAngleIncrementInfo_0(p1: J.ImageArrayRotationAnimation__uget_angleInfo(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hI(p1: J.ImageArrayRotationAnimation__uget_angleInfo(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ImageArrayRotationAnimation__uget_expectedTotalFrames(p1: p1) != J.jm_getSize_0(p1: p1))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_645ef9a5e656f58a'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageArrayRotationAnimation__m_setImageArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0;
    l_l_imageArray = p2;
    J.ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(p1: p1, p2: l_l_imageArray);
    when((J.jexc != 0)) 0;
    J.jm_adjustAngle_1__hI(p1: J.ImageArrayRotationAnimation__uget_angleInfo(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_645ef9a5e656f58a = [87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 70, 114, 97, 109, 101, 115];

