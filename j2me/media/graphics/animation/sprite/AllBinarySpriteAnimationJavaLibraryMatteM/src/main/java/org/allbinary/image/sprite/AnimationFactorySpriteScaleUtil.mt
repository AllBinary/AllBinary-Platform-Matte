// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3fe0000000000000 = (1 * (2 ** (0 - 1)));
J.jdl_4002cccccccccccd = (5291729562160333 * (2 ** (0 - 51)));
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
// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
J.AnimationFactorySpriteScaleUtil__sinit = 0;
J.AnimationFactorySpriteScaleUtil__sv_instance = 0;
J.AnimationFactorySpriteScaleUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactorySpriteScaleUtil__clinit();
    return J.AnimationFactorySpriteScaleUtil__sv_instance;
    return 0;
};
J.AnimationFactorySpriteScaleUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactorySpriteScaleUtil__clinit();
    J.AnimationFactorySpriteScaleUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.AnimationFactorySpriteScaleUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnimationFactorySpriteScaleUtil__sinit != 0)) 0;
    J.AnimationFactorySpriteScaleUtil__sinit = 1;
    J.Object__clinit();
    J.AnimationFactorySpriteScaleUtil__sv_instance = J.AnimationFactorySpriteScaleUtil__new_0();
    return 0;
    return 0;
};
J.AnimationFactorySpriteScaleUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactorySpriteScaleUtil__uset_imageCache(p1: p1, p2: J.ImageCacheFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(p1: p1, p2: J.ImageScaleUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AnimationFactorySpriteScaleUtil__uset_openGLUtil(p1: p1, p2: J.OpenGLUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AnimationFactorySpriteScaleUtil__uset_j2seMath(p1: p1, p2: J.J2SEMath__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(p1: p1, p2: J.OpenGLESImageExclusionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnimationFactorySpriteScaleUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AnimationFactorySpriteScaleUtil__initFields(p1: p1);
    return 0;
};
J.AnimationFactorySpriteScaleUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnimationFactorySpriteScaleUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AnimationFactorySpriteScaleUtil, p2: J.jsize_AnimationFactorySpriteScaleUtil);
    J.AnimationFactorySpriteScaleUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnimationFactorySpriteScaleUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnimationFactorySpriteScaleUtil__clinit();
    return J.AnimationFactorySpriteScaleUtil__sget_instance();
    return 0;
    return 0;
};
J.AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scaleWidth = 0; @l_l_scaleHeight = 0; @l_l_spriteFactory = 0; @l_l_sprite = 0; @l_l_scaledImage = 0; @l_l_scaleX = 0; @l_l_scaleY = 0; @l_l_width2 = 0; @l_l_height2 = 0; @l_l_multiplesOf16Width = 0; @l_l_by16Width = 0; @l_l_multiplesOf16Height = 0; @l_l_by16Height = 0;
    l_l_image = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_scaleWidth = p5;
    l_l_scaleHeight = p6;
    l_l_spriteFactory = J.SpriteFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_sprite = 0;
    l_l_scaledImage = 0;
    jc = if (((if ((((if ((l_l_scaleWidth != 0)) 1 else 0) != 0) && ((if ((l_l_scaleHeight != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_scaleX = J.jr_f32(p1: (J.jr_f32(p1: l_l_scaleWidth) / J.jr_f32(p1: l_l_width)));
        l_l_scaleY = J.jr_f32(p1: (J.jr_f32(p1: l_l_scaleHeight) / J.jr_f32(p1: l_l_height)));
        jc = if (((if ((((if ((((if ((l_l_scaleX == 1)) 1 else 0) != 0) && ((if ((l_l_scaleY == 1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_scaleX == 0)) 1 else 0) != 0) || ((if ((l_l_scaleY == 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_scaledImage = J.jm_addImage_1__hO(p1: J.AnimationFactorySpriteScaleUtil__uget_openGLUtil(p1: p1), p2: l_l_image);
            when((J.jexc != 0)) (jrf = 3);
            l_l_sprite = J.jm_createSprite_3__hOII(p1: l_l_spriteFactory, p2: l_l_scaledImage, p3: l_l_width, p4: l_l_height);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_isCustomScaling_1__hO(p1: J.AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(p1: p1), p2: l_l_image) != 0)) ::<={
                l_l_width2 = J.jm_round_1__hD(p1: J.AnimationFactorySpriteScaleUtil__uget_j2seMath(p1: p1), p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_scaleWidth) - J.jdl_3fe0000000000000)));
                when((J.jexc != 0)) (jrf = 3);
                l_l_height2 = J.jm_round_1__hD(p1: J.AnimationFactorySpriteScaleUtil__uget_j2seMath(p1: p1), p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_scaleHeight) - J.jdl_3fe0000000000000)));
                when((J.jexc != 0)) (jrf = 3);
                l_l_multiplesOf16Width = J.jidiv(p1: l_l_width2, p2: 16);
                l_l_by16Width = J.ji(p1: J.jr_imul(p1: l_l_multiplesOf16Width, p2: 16));
                l_l_scaleX = J.jr_f32(p1: (J.jr_f32(p1: l_l_by16Width) / J.jr_f32(p1: l_l_width)));
                l_l_multiplesOf16Height = J.jidiv(p1: l_l_height2, p2: 16);
                l_l_by16Height = J.ji(p1: J.jr_imul(p1: l_l_multiplesOf16Height, p2: 16));
                l_l_scaleY = J.jr_f32(p1: (J.jr_f32(p1: l_l_by16Height) / J.jr_f32(p1: l_l_height)));
                if (((if ((l_l_scaleWidth < l_l_width)) 1 else 0) != 0)) ::<={
                    l_l_scaleX = J.jr_f32(p1: (l_l_scaleX * J.jdl_4002cccccccccccd));
                };
                if (((if ((l_l_scaleHeight < l_l_height)) 1 else 0) != 0)) ::<={
                    l_l_scaleY = J.jr_f32(p1: (l_l_scaleY * J.jdl_4002cccccccccccd));
                };
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_scaledImage = J.jm_createImage2_7__hOODDDDZ(p1: J.AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(p1: p1), p2: J.AnimationFactorySpriteScaleUtil__uget_imageCache(p1: p1), p3: l_l_image, p4: l_l_scaleX, p5: 1, p6: l_l_scaleY, p7: 1, p8: 1);
            when((J.jexc != 0)) (jrf = 3);
            l_l_sprite = J.jm_createSprite_3__hOII(p1: l_l_spriteFactory, p2: l_l_scaledImage, p3: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_width) * l_l_scaleX))), p4: J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_height) * l_l_scaleY))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        l_l_scaledImage = J.jm_addImage_1__hO(p1: J.AnimationFactorySpriteScaleUtil__uget_openGLUtil(p1: p1), p2: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        l_l_sprite = J.jm_createSprite_3__hOII(p1: l_l_spriteFactory, p2: l_l_scaledImage, p3: l_l_width, p4: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_sprite;
    return 0;
    return 0;
};

