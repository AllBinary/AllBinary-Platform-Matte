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
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    J.ImageUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageUtil__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.ImageUtil__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.ImageUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ImageUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ImageUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageUtil__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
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
J.ImageUtil__m_create_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_display = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_display = J.jm_getDisplay_0(p1: J.BareMain__sget_shell());
    when((J.jexc != 0)) 0;
    return J.Image__new_3(p1: l_l_display, p2: l_l_width, p3: l_l_height);
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage_3__pAIZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_percent = 0; @l_l_scale = 0; @l_l_size = 0; @l_l_scaledBufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_imageData = 0; @l_l_index = 0; @l_jfirst_N91094 = 0; @l_l_newWidth = 0; @l_l_newHeight = 0;
    l_l_bufferedImageArray = p2;
    l_l_percent = p3;
    l_l_scale = p4;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_scaledBufferedImageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_bufferedImage = 0;
    l_l_imageData = 0;
    l_l_index = 0;
    l_jfirst_N91094 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N91094 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N91094 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_imageData = J.jm_getImageData_0(p1: l_l_bufferedImage);
        when((J.jexc != 0)) 1;
        l_l_newWidth = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jgetf_width(p1: l_l_imageData), p2: l_l_percent)), p2: 100);
        l_l_newHeight = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jgetf_height(p1: l_l_imageData), p2: l_l_percent)), p2: 100);
        J.jr_aset(p1: l_l_scaledBufferedImageArray, p2: l_l_index, p3: J.jm_createBufferedImage5_4__hOIIZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: l_l_scale));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_scaledBufferedImageArray;
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage2_3__pADZ = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_percent = 0; @l_l_scale = 0; @l_l_size = 0; @l_l_scaledBufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_imageData = 0; @l_l_index = 0; @l_jfirst_N91769 = 0; @l_l_newWidth = 0; @l_l_newHeight = 0;
    l_l_bufferedImageArray = p2;
    l_l_percent = p3;
    l_l_scale = p4;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_scaledBufferedImageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_bufferedImage = 0;
    l_l_imageData = 0;
    l_l_index = 0;
    l_jfirst_N91769 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N91769 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N91769 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_imageData = J.jm_getImageData_0(p1: l_l_bufferedImage);
        when((J.jexc != 0)) 1;
        l_l_newWidth = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_width(p1: l_l_imageData)) * l_l_percent)));
        l_l_newHeight = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: J.jgetf_height(p1: l_l_imageData)) * l_l_percent)));
        J.jr_aset(p1: l_l_scaledBufferedImageArray, p2: l_l_index, p3: J.jm_createBufferedImage5_4__hOIIZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: l_l_scale));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_scaledBufferedImageArray;
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage3_4__pAIIZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_width = 0; @l_l_height = 0; @l_l_scale = 0; @l_l_size = 0; @l_l_scaledBufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N92372 = 0;
    l_l_bufferedImageArray = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_scale = p5;
    l_l_size = J.jr_alen(p1: l_l_bufferedImageArray);
    l_l_scaledBufferedImageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N92372 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N92372 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N92372 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_scaledBufferedImageArray, p2: l_l_index, p3: J.jm_createBufferedImage5_4__hOIIZ(p1: p1, p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: l_l_width, p4: l_l_height, p5: l_l_scale));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_scaledBufferedImageArray;
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage4_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newWidth = 0; @l_l_newHeight = 0;
    l_l_bufferedImage = p2;
    l_l_newWidth = p3;
    l_l_newHeight = p4;
    return J.jm_createBufferedImage5_4__hOIIZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: 1);
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage5_4__pOIIZ = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_scale = 0;
    l_l_bufferedImage = p2;
    l_l_newWidth = p3;
    l_l_newHeight = p4;
    l_l_scale = p5;
    return J.jm_createBufferedImage6_5__hOIIZZ(p1: p1, p2: l_l_bufferedImage, p3: l_l_newWidth, p4: l_l_newHeight, p5: l_l_scale, p6: 0);
    return 0;
    return 0;
};
J.ImageUtil__m_createBufferedImage6_5__pOIIZZ = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_newWidth = 0; @l_l_newHeight = 0; @l_l_scale = 0; @l_l_allowTranslate = 0; @l_l_imageData = 0; @l_l_width = 0; @l_l_height = 0; @l_l_d_newWidth = 0; @l_l_d_newHeight = 0; @l_l_widthRatio = 0; @l_l_heightRatio = 0; @l_l_ratioX = 0; @l_l_ratioY = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_newBufferedImage = 0; @l_l_gc = 0; @l_l_affineTransform = 0;
    l_l_bufferedImage = p2;
    l_l_newWidth = p3;
    l_l_newHeight = p4;
    l_l_scale = p5;
    l_l_allowTranslate = p6;
    l_l_imageData = J.jm_getImageData_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_width = J.jr_f32(p1: J.jgetf_width(p1: l_l_imageData));
    l_l_height = J.jr_f32(p1: J.jgetf_height(p1: l_l_imageData));
    l_l_d_newWidth = J.jr_f32(p1: l_l_newWidth);
    l_l_d_newHeight = J.jr_f32(p1: l_l_newHeight);
    l_l_widthRatio = J.jr_f32(p1: (l_l_d_newWidth / l_l_width));
    l_l_heightRatio = J.jr_f32(p1: (l_l_d_newHeight / l_l_height));
    l_l_ratioX = 1;
    l_l_ratioY = 1;
    if ((l_l_scale != 0)) ::<={
        l_l_ratioX = l_l_widthRatio;
        l_l_ratioY = l_l_heightRatio;
    };
    J.jm_putF_3__hSOS(p1: J.ImageUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.jm_appendfloat_1__hD(p1: J.StringMaker__new_0(), p2: l_l_width), p2: J.jgetf_FORWARD_SLASH(p1: J.ImageUtil__uget_commonSeps(p1: p1))), p2: l_l_height), p2: J.jgetf_COLON(p1: J.ImageUtil__uget_commonSeps(p1: p1))), p2: l_l_newWidth), p2: J.jgetf_FORWARD_SLASH(p1: J.ImageUtil__uget_commonSeps(p1: p1))), p2: l_l_newHeight), p2: J.jgetf_COLON(p1: J.ImageUtil__uget_commonSeps(p1: p1))), p2: l_l_widthRatio), p2: J.jgetf_FORWARD_SLASH(p1: J.ImageUtil__uget_commonSeps(p1: p1))), p2: l_l_heightRatio)), p3: p1, p4: J.ImageUtil__uget_CREATE_BUFFERED_IMAGE(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_dx = 0;
    l_l_dy = 0;
    jc = if (((if (((J.jnot(p1: l_l_scale) != 0) && (l_l_allowTranslate != 0))) 1 else 0) != 0)) ::<={
        l_l_dx = J.jr_f32(p1: (J.jr_f32(p1: (J.jr_f32(p1: l_l_newWidth) - l_l_width)) / 2));
        l_l_dy = J.jr_f32(p1: (J.jr_f32(p1: (J.jr_f32(p1: l_l_newHeight) - l_l_height)) / 2));
        J.jm_putF_3__hSOS(p1: J.ImageUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad50731feee7a05d'))), p2: l_l_dx), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5aa435bbf6c903f6'))), p2: l_l_dy)), p3: p1, p4: J.ImageUtil__uget_CREATE_BUFFERED_IMAGE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_newBufferedImage = J.Image__new_3(p1: J.jm_getDisplay_0(p1: J.BareMain__sget_shell()), p2: l_l_newWidth, p3: l_l_newHeight);
    when((J.jexc != 0)) 0;
    l_l_gc = J.GC__new_1(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    l_l_affineTransform = J.Transform__new_1(p1: J.jm_getDevice_0(p1: l_l_gc));
    when((J.jexc != 0)) 0;
    J.jm_scale_2__hDD(p1: l_l_affineTransform, p2: l_l_ratioX, p3: l_l_ratioY);
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hDD(p1: l_l_affineTransform, p2: l_l_dx, p3: l_l_dy);
    when((J.jexc != 0)) 0;
    J.jm_setTransform_1__hO(p1: l_l_gc, p2: l_l_affineTransform);
    when((J.jexc != 0)) 0;
    J.jm_setAntialias_1__hI(p1: l_l_gc, p2: J.SWT__sget_ON());
    when((J.jexc != 0)) 0;
    J.jm_setInterpolation_1__hI(p1: l_l_gc, p2: J.SWT__sget_HIGH());
    when((J.jexc != 0)) 0;
    J.jm_drawImage_9__hOIIUIIIII(p1: l_l_gc, p2: l_l_bufferedImage, p3: 0, p4: 0, p5: J.jgetf_width(p1: J.jm_getBounds_0(p1: l_l_bufferedImage)), p6: J.jgetf_height(p1: J.jm_getBounds_0(p1: l_l_bufferedImage)), p7: 0, p8: 0, p9: l_l_newWidth, p10: l_l_newHeight);
    when((J.jexc != 0)) 0;
    J.jm_dispose_0(p1: l_l_gc);
    when((J.jexc != 0)) 0;
    return l_l_newBufferedImage;
    return 0;
    return 0;
};
J.ImageUtil__m_drawTransformedImage_6__pOOIIII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_parent = 0; @l_l_dx = 0; @l_l_dy = 0; @l_l_width = 0; @l_l_height = 0; @l_l_imageCanvas = 0;
    l_l_image = p2;
    l_l_parent = p3;
    l_l_dx = p4;
    l_l_dy = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_imageCanvas = J.Canvas__new_2(p1: l_l_parent, p2: J.SWT__sget_NONE());
    when((J.jexc != 0)) 0;
    J.jm_addPaintListener_1__hO(p1: l_l_imageCanvas, p2: J.ImageUtil_1__new_6(p1: p1, p2: l_l_dx, p3: l_l_dy, p4: l_l_image, p5: l_l_width, p6: l_l_height));
    when((J.jexc != 0)) 0;
    return l_l_imageCanvas;
    return 0;
    return 0;
};
J.ImageUtil__m_toString_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_commonLabels = 0; @l_l_stringBuffer = 0; @l_l_imageData = 0;
    l_l_bufferedImage = p2;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_imageData = J.jm_getImageData_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0581cf893589bf07')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_width(p1: l_l_imageData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_height(p1: l_l_imageData));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0af29f8e15d2fad5')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jgetf_type(p1: l_l_imageData));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
J.ImageUtil_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUtil_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageUtil_1__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageUtil_1, p2: J.jsize_ImageUtil_1);
    J.ImageUtil_1__uset_jouter(p1: l_this, p2: p1);
    J.ImageUtil_1__uset_c_dx(p1: l_this, p2: p2);
    J.ImageUtil_1__uset_c_dy(p1: l_this, p2: p3);
    J.ImageUtil_1__uset_c_image(p1: l_this, p2: p4);
    J.ImageUtil_1__uset_c_width(p1: l_this, p2: p5);
    J.ImageUtil_1__uset_c_height(p1: l_this, p2: p6);
    J.PaintListener__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageUtil_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageUtil_1__m_paintControl_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_event = 0; @l_l_gc = 0; @l_l_affineTransform = 0;
    l_l_event = p2;
    l_l_gc = J.jgetf_gc(p1: l_l_event);
    l_l_affineTransform = J.Transform__new_1(p1: J.jm_getDevice_0(p1: l_l_gc));
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hII(p1: l_l_affineTransform, p2: J.ImageUtil_1__uget_c_dx(p1: p1), p3: J.ImageUtil_1__uget_c_dy(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setAntialias_1__hI(p1: l_l_gc, p2: J.SWT__sget_ON());
    when((J.jexc != 0)) 0;
    J.jm_setInterpolation_1__hI(p1: l_l_gc, p2: J.SWT__sget_HIGH());
    when((J.jexc != 0)) 0;
    J.jm_drawImage_9__hOIIUIIIII(p1: l_l_gc, p2: J.ImageUtil_1__uget_c_image(p1: p1), p3: 0, p4: 0, p5: J.jgetf_width(p1: J.jm_getBounds_0(p1: J.ImageUtil_1__uget_c_image(p1: p1))), p6: J.jgetf_height(p1: J.jm_getBounds_0(p1: J.ImageUtil_1__uget_c_image(p1: p1))), p7: 0, p8: 0, p9: J.ImageUtil_1__uget_c_width(p1: p1), p10: J.ImageUtil_1__uget_c_height(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1068fa624ef9f629 = [73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69];
J.jlsc.jls_e1181d5239f2f15e = [99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101];
J.jlsc.jls_ad50731feee7a05d = [84, 114, 97, 110, 115, 108, 97, 116, 101, 32, 100, 120, 58, 32];
J.jlsc.jls_5aa435bbf6c903f6 = [32, 100, 121, 58, 32];
J.jlsc.jls_0581cf893589bf07 = [32, 111, 114, 103, 46, 101, 99, 108, 105, 112, 115, 101, 46, 115, 119, 116, 46, 103, 114, 97, 112, 104, 105, 99, 115, 46, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_0af29f8e15d2fad5 = [32, 84, 121, 112, 101, 58, 32];

