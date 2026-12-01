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
// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
J.AnimationFactoryImageScaleUtil__sinit = 0;
J.AnimationFactoryImageScaleUtil__sv_instance = 0;
J.AnimationFactoryImageScaleUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactoryImageScaleUtil__clinit();
    return J.AnimationFactoryImageScaleUtil__sv_instance;
    return 0;
};
J.AnimationFactoryImageScaleUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactoryImageScaleUtil__clinit();
    J.AnimationFactoryImageScaleUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AnimationFactoryImageScaleUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnimationFactoryImageScaleUtil__sinit != 0)) 0;
    J.AnimationFactoryImageScaleUtil__sinit = 1;
    J.Object__clinit();
    J.AnimationFactoryImageScaleUtil__sv_instance = J.AnimationFactoryImageScaleUtil__new_0();
    return 0;
    return 0;
};
J.AnimationFactoryImageScaleUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactoryImageScaleUtil__uset_imageScaleUtil(p1: p1, p2: J.ImageJ2MEScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnimationFactoryImageScaleUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AnimationFactoryImageScaleUtil__initFields(p1: p1);
    return 0;
};
J.AnimationFactoryImageScaleUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnimationFactoryImageScaleUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AnimationFactoryImageScaleUtil, p2: J.jsize_AnimationFactoryImageScaleUtil);
    J.AnimationFactoryImageScaleUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnimationFactoryImageScaleUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactoryImageScaleUtil__clinit();
    return J.AnimationFactoryImageScaleUtil__sget_instance();
    return 0;
    return 0;
};
J.AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaleWidth = 0; @l_l_scaleHeight = 0; @l_l_scaledImage = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_scaledWidth = 0; @l_l_scaledHeight = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_scaleWidth = p5;
    l_l_scaleHeight = p6;
    l_l_scaledImage = 0;
    jc = if (((if ((((if ((l_l_scaleWidth != 0)) 1 else 0) != 0) && ((if ((l_l_scaleHeight != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_scaleX = J.jr_f32(p1: (J.jr_f32(p1: l_l_scaleWidth) / J.jr_f32(p1: l_l_width)));
        l_l_scaleY = J.jr_f32(p1: (J.jr_f32(p1: l_l_scaleHeight) / J.jr_f32(p1: l_l_height)));
        jc = if (((if ((((if ((((if ((l_l_scaleX == 1)) 1 else 0) != 0) && ((if ((l_l_scaleY == 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_scaleX == 0)) 1 else 0) != 0) || ((if ((l_l_scaleY == 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_scaledImage = l_l_image;
            return 0;
        } else ::<={
            l_l_scaledWidth = J.jr_d2i(p1: J.jr_f32(p1: (l_l_scaleX * J.jr_f32(p1: l_l_width))));
            l_l_scaledHeight = J.jr_d2i(p1: J.jr_f32(p1: (l_l_scaleY * J.jr_f32(p1: l_l_height))));
            l_l_scaledImage = J.jm_scale_3__hOII(p1: J.AnimationFactoryImageScaleUtil__uget_imageScaleUtil(p1: p1), p2: l_l_image, p3: l_l_scaledWidth, p4: l_l_scaledHeight);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        l_l_scaledImage = l_l_image;
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_scaledImage;
    return 0;
    return 0;
};
J.AnimationFactoryImageScaleUtil__m_processAdjust_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_baseImageAnimationFactory = 0; @l_l_scaleProperties = 0; @l_l_animationFactoryInitializationVisitor = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_baseImageAnimationFactory = p2;
    l_l_scaleProperties = J.jm_getScalePropertiesP_0(p1: l_l_baseImageAnimationFactory);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jgetf_scaleWidth(p1: l_l_scaleProperties) != 0)) 1 else 0) != 0) && ((if ((J.jgetf_scaleHeight(p1: l_l_scaleProperties) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_animationFactoryInitializationVisitor = J.jm_getAnimationFactoryInitializationVisitorP_0(p1: l_l_baseImageAnimationFactory);
        when((J.jexc != 0)) (jrf = 3);
        l_l_scaleX = J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_scaleWidth(p1: l_l_scaleProperties)) / J.jr_f32(p1: J.jgetf_width(p1: l_l_animationFactoryInitializationVisitor))));
        l_l_scaleY = J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_scaleHeight(p1: l_l_scaleProperties)) / J.jr_f32(p1: J.jgetf_height(p1: l_l_animationFactoryInitializationVisitor))));
        if (((if ((((if ((((if ((l_l_scaleX == 1)) 1 else 0) != 0) && ((if ((l_l_scaleY == 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_scaleX == 0)) 1 else 0) != 0) || ((if ((l_l_scaleY == 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        } else ::<={
            J.jsetf_dx(p1: l_l_animationFactoryInitializationVisitor, p2: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_originalDx(p1: l_l_animationFactoryInitializationVisitor)) * l_l_scaleX))));
            J.jsetf_dy(p1: l_l_animationFactoryInitializationVisitor, p2: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_originalDy(p1: l_l_animationFactoryInitializationVisitor)) * l_l_scaleY))));
        };
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

