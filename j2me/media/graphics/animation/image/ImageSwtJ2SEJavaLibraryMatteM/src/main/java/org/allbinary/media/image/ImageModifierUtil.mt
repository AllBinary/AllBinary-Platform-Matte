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
// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
J.ImageModifierUtil__sinit = 0;
J.ImageModifierUtil__sv_instance = 0;
J.ImageModifierUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__clinit();
    return J.ImageModifierUtil__sv_instance;
    return 0;
};
J.ImageModifierUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__clinit();
    J.ImageModifierUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageModifierUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageModifierUtil__sinit != 0)) 0;
    J.ImageModifierUtil__sinit = 1;
    J.Object__clinit();
    J.ImageModifierUtil__sv_instance = J.ImageModifierUtil__new_0();
    return 0;
    return 0;
};
J.ImageModifierUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageModifierUtil__uset_imageCopyUtil(p1: p1, p2: J.ImageCopyUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageModifierUtil__uset_features(p1: p1, p2: J.Features__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageModifierUtil__initFields(p1: p1);
    return 0;
};
J.ImageModifierUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageModifierUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageModifierUtil, p2: J.jsize_ImageModifierUtil);
    J.ImageModifierUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageModifierUtil__s_getInstanceOrCreate_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageModifierUtil__clinit();
    return J.ImageModifierUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setColor_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unusedOriginalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_basicColor = 0; @l_l_newBufferedImage = 0; @l_l_swtImage = 0; @l_l_r = 0; @l_l_g = 0; @l_l_b = 0; @l_l_width = 0; @l_l_height = 0; @l_l_imageData = 0; @l_l_rx = 0; @l_l_gx = 0; @l_l_bx = 0; @l_l_index3 = 0; @l_l_index = 0; @l_jfirst_N74799 = 0; @l_l_index2 = 0; @l_jfirst_N74807 = 0;
    l_l_unusedOriginalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_basicColor = p5;
    l_l_newBufferedImage = 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_swtImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_swtImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_r = J.jgetf_red(p1: l_l_basicColor);
    l_l_g = J.jgetf_green(p1: l_l_basicColor);
    l_l_b = J.jgetf_blue(p1: l_l_basicColor);
    l_l_width = J.jm_getWidth_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_imageData = J.jm_getImageData_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jgetf_depth(p1: l_l_imageData) == 24)) 1 else 0) != 0)) ::<={
        l_l_rx = 0;
        l_l_gx = 0;
        l_l_bx = 0;
        l_l_index3 = 0;
        l_l_index = 0;
        l_jfirst_N74799 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N74799 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N74799 = 0;
            when((!((if ((l_l_index < l_l_width)) 1 else 0) != 0))) 1;
            l_l_index2 = 0;
            l_jfirst_N74807 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N74807 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                };
                l_jfirst_N74807 = 0;
                when((!((if ((l_l_index2 < l_l_height)) 1 else 0) != 0))) 1;
                l_l_index3 = J.ji(p1: (J.ji(p1: J.jr_imul(p1: l_l_index2, p2: J.jgetf_bytesPerLine(p1: l_l_imageData))) + J.ji(p1: J.jr_imul(p1: l_l_index, p2: 4))));
                l_l_rx = J.jishl(p1: J.jr_and(p1: J.jr_aget(p1: J.jgetf_data(p1: l_l_imageData), p2: l_l_index3), p2: 255), p2: 16);
                when((J.jexc != 0)) 1;
                l_l_gx = J.jishl(p1: J.jr_and(p1: J.jr_aget(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index3 + 1))), p2: 255), p2: 8);
                when((J.jexc != 0)) 1;
                l_l_bx = J.jr_and(p1: J.jr_aget(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index3 + 2))), p2: 255);
                when((J.jexc != 0)) 1;
                jc = if (((if ((((if ((((if ((l_l_rx != 0)) 1 else 0) != 0) || ((if ((l_l_gx != 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_bx != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    J.jr_aset(p1: J.jgetf_data(p1: l_l_imageData), p2: l_l_index3, p3: J.jr_i8(p1: l_l_r));
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index3 + 1)), p3: J.jr_i8(p1: l_l_g));
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index3 + 2)), p3: J.jr_i8(p1: l_l_b));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_changeColor_4__pOOIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unusedOriginalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_basicColor = 0; @l_l_openGLESImage = 0; @l_l_newBufferedImage = 0; @l_l_swtImage = 0; @l_l_MAX = 0; @l_l_r = 0; @l_l_g = 0; @l_l_b = 0; @l_l_rx = 0; @l_l_gx = 0; @l_l_bx = 0; @l_l_imageData = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N76794 = 0;
    l_l_unusedOriginalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_basicColor = p5;
    jc = if ((J.jm_isFeature_1__hU(p1: J.ImageModifierUtil__uget_features(p1: p1), p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        jc = if (((if ((J.jm_getType_0(p1: l_l_image) >= J.OpenGLESImage__sget_TYPE())) 1 else 0) != 0)) ::<={
            l_l_openGLESImage = J.SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(p1: l_l_image);
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_imageProcessor(p1: l_l_openGLESImage, p2: J.ModifierOpenGLESImageProcessor__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_redf(p1: J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage), p2: J.jm_getRedComponent_0(p1: l_l_basicColor));
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_greenf(p1: J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage), p2: J.jm_getGreenComponent_0(p1: l_l_basicColor));
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_bluef(p1: J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage), p2: J.jm_getBlueComponent_0(p1: l_l_basicColor));
            when((J.jexc != 0)) (jrf = 3);
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_newBufferedImage = 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_swtImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_swtImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_MAX = 255;
    l_l_r = J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_red(p1: l_l_basicColor)) / l_l_MAX));
    l_l_g = J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_green(p1: l_l_basicColor)) / l_l_MAX));
    l_l_b = J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_blue(p1: l_l_basicColor)) / l_l_MAX));
    l_l_rx = 0;
    l_l_gx = 0;
    l_l_bx = 0;
    l_l_imageData = J.jm_getImageData_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jgetf_depth(p1: l_l_imageData) == 24)) 1 else 0) != 0)) ::<={
        l_l_size = J.jr_alen(p1: J.jgetf_data(p1: l_l_imageData));
        l_l_index = 0;
        l_jfirst_N76794 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N76794 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 4));
            };
            l_jfirst_N76794 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_rx = J.jishl(p1: J.jr_and(p1: J.jr_aget(p1: J.jgetf_data(p1: l_l_imageData), p2: l_l_index), p2: 255), p2: 16);
            when((J.jexc != 0)) 1;
            l_l_gx = J.jishl(p1: J.jr_and(p1: J.jr_aget(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index + 1))), p2: 255), p2: 8);
            when((J.jexc != 0)) 1;
            l_l_bx = J.jr_and(p1: J.jr_aget(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index + 2))), p2: 255);
            when((J.jexc != 0)) 1;
            l_l_rx = J.jr_d2i(p1: J.jr_f32(p1: (l_l_rx * l_l_r)));
            l_l_gx = J.jr_d2i(p1: J.jr_f32(p1: (l_l_gx * l_l_g)));
            l_l_bx = J.jr_d2i(p1: J.jr_f32(p1: (l_l_bx * l_l_b)));
            J.jr_aset(p1: J.jgetf_data(p1: l_l_imageData), p2: l_l_index, p3: J.jr_i8(p1: l_l_rx));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index + 1)), p3: J.jr_i8(p1: l_l_gx));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.jgetf_data(p1: l_l_imageData), p2: J.ji(p1: (l_l_index + 2)), p3: J.jr_i8(p1: l_l_bx));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setAlpha_4__pOOII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_unusedOriginalImage = 0; @l_l_image = 0; @l_l_imageIndex = 0; @l_l_alphaInt = 0; @l_l_openGLESImage = 0;
    l_l_unusedOriginalImage = p2;
    l_l_image = p3;
    l_l_imageIndex = p4;
    l_l_alphaInt = p5;
    jc = if ((J.jm_isFeature_1__hU(p1: J.ImageModifierUtil__uget_features(p1: p1), p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0)) ::<={
        jc = if (((if ((J.jm_getType_0(p1: l_l_image) >= J.OpenGLESImage__sget_TYPE())) 1 else 0) != 0)) ::<={
            l_l_openGLESImage = J.SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(p1: l_l_image);
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_imageProcessor(p1: l_l_openGLESImage, p2: J.ModifierOpenGLESImageProcessor__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            J.jsetf_alphaf(p1: J.jgetf_openGLESImageProperties(p1: l_l_openGLESImage), p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_alphaInt) / 255)));
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setAlphaSWT_2__hOI(p1: p1, p2: l_l_image, p3: l_l_alphaInt);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_setAlphaSWT_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_alphaInt = 0; @l_l_alpha = 0; @l_l_newBufferedImage = 0; @l_l_swtImage = 0;
    l_l_image = p2;
    l_l_alphaInt = p3;
    l_l_alpha = J.jr_i8(p1: l_l_alphaInt);
    l_l_newBufferedImage = 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_swtImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_swtImage = l_l_image;
        l_l_newBufferedImage = J.jm_getImage_0(p1: l_l_swtImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jsetf_alpha(p1: J.jm_getImageData_0(p1: l_l_newBufferedImage), p2: l_l_alpha);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_getImageArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImageArray = 0; @l_l_newImageArray = 0; @l_l_size = 0; @l_l_originalImage = 0; @l_l_index = 0; @l_jfirst_N78557 = 0; @l_l_image = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_originalImageArray = p2;
    for(0, 1) ::{
        l_l_newImageArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_originalImageArray));
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_newImageArray);
        l_l_originalImage = 0;
        l_l_index = 0;
        l_jfirst_N78557 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N78557 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N78557 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_originalImage = J.jr_aget(p1: l_l_originalImageArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_image = J.jm_createImage_1__hO(p1: J.ImageModifierUtil__uget_imageCopyUtil(p1: p1), p2: l_l_originalImage);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_newImageArray, p2: l_l_index, p3: l_l_image);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_newImageArray; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_69ec0a32d9bc4412')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_originalImageArray; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_handleImage_3__pAIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_l_image = 0;
    l_l_imageArray = p2;
    l_l_index = p3;
    l_l_image = p4;
    return 0;
    return 0;
};
J.ImageModifierUtil__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_69ec0a32d9bc4412 = [103, 101, 116, 73, 109, 97, 103, 101, 65, 114, 114, 97, 121];

