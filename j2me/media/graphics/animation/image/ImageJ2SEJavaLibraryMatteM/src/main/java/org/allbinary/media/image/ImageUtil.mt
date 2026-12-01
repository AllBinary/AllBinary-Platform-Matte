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
// jpackage org.allbinary.media.image
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
J.ImageUtil__sinit = 0;
J.ImageUtil__sv_instance = 0;
J.ImageUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUtil__clinit();
    return J.ImageUtil__sv_instance;
    return 0;
};
J.ImageUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUtil__clinit();
    J.ImageUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageUtil__sinit != 0)) 0;
    J.ImageUtil__sinit = 1;
    J.Object__clinit();
    J.ImageUtil__sv_instance = J.ImageUtil__new_0();
    return 0;
    return 0;
};
J.ImageUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageUtil__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageUtil__uset_IIOIMAGE_POOL_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1068fa624ef9f629')));
    when((J.jexc != 0)) 0;
    J.ImageUtil__uset_CREATE_BUFFERED_IMAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e1181d5239f2f15e')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageUtil__clinit();
    return J.ImageUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageUtil, p2: J.jsize_ImageUtil);
    J.ImageUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUtil__m_getDefaultConfiguration_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ge = 0; @l_l_gd = 0;
    l_l_ge = J.GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    when((J.jexc != 0)) 0;
    l_l_gd = J.jm_getDefaultScreenDevice_0(p1: l_l_ge);
    when((J.jexc != 0)) 0;
    return J.jm_getDefaultConfiguration_0(p1: l_l_gd);
    return 0;
    return 0;
};
J.ImageUtil__m_create_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_graphicsConfiguration = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_graphicsConfiguration = J.jm_getDefaultConfiguration_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.jm_createCompatibleImage_3__hIIU(p1: l_l_graphicsConfiguration, p2: l_l_width, p3: l_l_height, p4: J.Transparency__sget_TRANSLUCENT());
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImageForResize_3__pAIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_percent = 0; @l_l_scale = 0; @l_l_size = 0; @l_l_scaledBufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_index = 0; @l_jfirst_N72239 = 0; @l_l_newWidth = 0; @l_l_newHeight = 0;
    l_l_bufferedImageArray = p2;
    l_l_percent = p3;
    l_l_scale = p4;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_scaledBufferedImageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_bufferedImage = 0;
    l_l_index = 0;
    l_jfirst_N72239 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72239 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72239 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_newWidth = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: l_l_bufferedImage), p2: l_l_percent)), p2: 100);
        when((J.jexc != 0)) 1;
        l_l_newHeight = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: l_l_bufferedImage), p2: l_l_percent)), p2: 100);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_scaledBufferedImageArray, p2: l_l_index, p3: J.jm_createBufferedImage_4__hOIIZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: l_l_scale));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_scaledBufferedImageArray;
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage2_3__pADZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_percent = 0; @l_l_scale = 0; @l_l_size = 0; @l_l_scaledBufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_index = 0; @l_jfirst_N72854 = 0; @l_l_newWidth = 0; @l_l_newHeight = 0;
    l_l_bufferedImageArray = p2;
    l_l_percent = p3;
    l_l_scale = p4;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_scaledBufferedImageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_bufferedImage = 0;
    l_l_index = 0;
    l_jfirst_N72854 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72854 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72854 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_newWidth = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_bufferedImage)) * l_l_percent)));
        when((J.jexc != 0)) 1;
        l_l_newHeight = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_bufferedImage)) * l_l_percent)));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_scaledBufferedImageArray, p2: l_l_index, p3: J.jm_createBufferedImage_4__hOIIZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: l_l_scale));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_scaledBufferedImageArray;
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage3_4__pAIIZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scale = 0; @l_l_size = 0; @l_l_scaledBufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N73424 = 0;
    l_l_bufferedImageArray = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_scale = p5;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_scaledBufferedImageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73424 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73424 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73424 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_scaledBufferedImageArray, p2: l_l_index, p3: J.jm_createBufferedImage_4__hOIIZ(p1: p1, p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: l_l_width, p4: l_l_height, p5: l_l_scale));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_scaledBufferedImageArray;
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImageForSave_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newWidth = 0; @l_l_newHeight = 0;
    l_l_bufferedImage = p2;
    l_l_newWidth = p3;
    l_l_newHeight = p4;
    return J.jm_createBufferedImage_4__hOIIZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: 1);
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage_4__pOIIZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_scale = 0;
    l_l_bufferedImage = p2;
    l_l_newWidth = p3;
    l_l_newHeight = p4;
    l_l_scale = p5;
    return J.jm_createBufferedImageAllowTranslate_5__hOIIZZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: l_l_scale, p6: 0);
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_scale = 0; @l_l_allowTranslate = 0; @l_l_width = 0; @l_l_height = 0; @l_l_d_newWidth = 0; @l_l_d_newHeight = 0; @l_l_widthRatio = 0; @l_l_heightRatio = 0; @l_l_ratioX = 0; @l_l_ratioY = 0; @l_l_affineTransform = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_newBufferedImage = 0; @l_l_graphics = 0;
    l_l_bufferedImage = p2;
    l_l_newWidth = p3;
    l_l_newHeight = p4;
    l_l_scale = p5;
    l_l_allowTranslate = p6;
    l_l_width = J.jm_getWidth_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_d_newWidth = l_l_newWidth;
    l_l_d_newHeight = l_l_newHeight;
    l_l_widthRatio = (l_l_d_newWidth / l_l_width);
    l_l_heightRatio = (l_l_d_newHeight / l_l_height);
    l_l_ratioX = 1;
    l_l_ratioY = 1;
    if ((l_l_scale != 0)) ::<={
        l_l_ratioX = l_l_widthRatio;
        l_l_ratioY = l_l_heightRatio;
    };
    l_l_affineTransform = J.AffineTransform__s_getScaleInstance_2__hDD(p1: l_l_ratioX, p2: l_l_ratioY);
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jnot(p1: l_l_scale) != 0) && (l_l_allowTranslate != 0))) 1 else 0) != 0)) ::<={
        l_l_dx = ((l_l_newWidth - l_l_width) / 2);
        l_l_dy = ((l_l_newHeight - l_l_height) / 2);
        J.jm_translate_2__hDD(p1: l_l_affineTransform, p2: l_l_dx, p3: l_l_dy);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_newBufferedImage = J.BufferedImage__new_3(p1: l_l_newWidth, p2: l_l_newHeight, p3: J.BufferedImage__sget_TYPE_INT_ARGB_PRE());
    when((J.jexc != 0)) 0;
    l_l_graphics = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    J.jm_drawRenderedImage_2__hOO(p1: l_l_graphics, p2: l_l_bufferedImage, p3: l_l_affineTransform);
    when((J.jexc != 0)) 0;
    return l_l_newBufferedImage;
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_width = 0; @l_l_height = 0; @l_l_d_newWidth = 0; @l_l_d_newHeight = 0; @l_l_widthRatio = 0; @l_l_heightRatio = 0; @l_l_dx2 = 0; @l_l_dy2 = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_dx4 = 0; @l_l_dy4 = 0; @l_l_newBufferedImage = 0; @l_l_graphics = 0;
    l_l_bufferedImage = p2;
    l_l_newWidth = p3;
    l_l_newHeight = p4;
    l_l_width = J.jm_getWidth_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_d_newWidth = l_l_newWidth;
    l_l_d_newHeight = l_l_newHeight;
    l_l_widthRatio = (l_l_d_newWidth / l_l_width);
    l_l_heightRatio = (l_l_d_newHeight / l_l_height);
    l_l_dx2 = J.jr_d2i(p1: (l_l_newWidth - l_l_width));
    l_l_dy2 = J.jr_d2i(p1: (l_l_newHeight - l_l_height));
    l_l_dx = J.jidiv(p1: l_l_dx2, p2: 2);
    l_l_dy = J.jidiv(p1: l_l_dy2, p2: 2);
    l_l_dx4 = J.jidiv(p1: l_l_dx2, p2: 4);
    l_l_dy4 = J.jidiv(p1: l_l_dy2, p2: 4);
    l_l_newBufferedImage = J.BufferedImage__new_3(p1: l_l_newWidth, p2: l_l_newHeight, p3: J.BufferedImage__sget_TYPE_INT_ARGB_PRE());
    when((J.jexc != 0)) 0;
    l_l_graphics = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    J.jm_drawImage_4__hOIIN(p1: l_l_graphics, p2: l_l_bufferedImage, p3: l_l_dx4, p4: l_l_dy4, p5: 0);
    when((J.jexc != 0)) 0;
    return l_l_newBufferedImage;
    return 0;
    return 0;
};
J.ImageUtil__m_convertToBufferedImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_toolkitImage = 0; @l_l_bufferedImage = 0; @l_l_g2d = 0;
    l_l_toolkitImage = p2;
    when(((if ((l_l_toolkitImage == 0)) 1 else 0) != 0)) 0;
    l_l_bufferedImage = J.BufferedImage__new_3(p1: J.jm_getWidth_1__hN(p1: l_l_toolkitImage, p2: 0), p2: J.jm_getHeight_1__hN(p1: l_l_toolkitImage, p2: 0), p3: J.BufferedImage__sget_TYPE_INT_ARGB());
    when((J.jexc != 0)) 0;
    l_l_g2d = J.jm_createGraphics_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    J.jm_drawImage_4__hOIIN(p1: l_l_g2d, p2: l_l_toolkitImage, p3: 0, p4: 0, p5: 0);
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_g2d);
    when((J.jexc != 0)) 0;
    return l_l_bufferedImage;
    return 0;
    return 0;
};
J.ImageUtil__m_getBufferedImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_bufferedImage = 0; @l_l_j2seImage = 0;
    l_l_image = p2;
    l_l_bufferedImage = 0;
    jc = if ((J.jm_isMutable_0(p1: l_l_image) != 0)) ::<={
        l_l_j2seImage = l_l_image;
        l_l_bufferedImage = J.jm_getImage_0(p1: l_l_j2seImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_j2seImage = l_l_image;
        l_l_bufferedImage = J.jm_getImage_0(p1: l_l_j2seImage);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_bufferedImage;
    return 0;
    return 0;
};
J.ImageUtil__m_toString_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_commonLabels = 0; @l_l_stringBuffer = 0;
    l_l_bufferedImage = p2;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c16732044176892d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getWidth_0(p1: l_l_bufferedImage));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getHeight_0(p1: l_l_bufferedImage));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0af29f8e15d2fad5')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getType_0(p1: l_l_bufferedImage));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1068fa624ef9f629 = [73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69];
J.jlsc.jls_e1181d5239f2f15e = [99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101];
J.jlsc.jls_c16732044176892d = [32, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 32, 45];
J.jlsc.jls_0af29f8e15d2fad5 = [32, 84, 121, 112, 101, 58, 32];

