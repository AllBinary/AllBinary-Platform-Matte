// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
J.OpenGLBitmap__sinit = 0;
J.OpenGLBitmap__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLBitmap__sinit != 0)) 0;
    J.OpenGLBitmap__sinit = 1;
    J.PlatformBitmapBase__clinit();
    return 0;
    return 0;
};
J.OpenGLBitmap__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLBitmap__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bitmap = 0;
    l_l_bitmap = p2;
    J.PlatformBitmapBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLBitmap__initFields(p1: p1);
    J.OpenGLBitmap__uset_image(p1: p1, p2: l_l_bitmap);
    return 0;
    return 0;
};
J.OpenGLBitmap__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLBitmap__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLBitmap, p2: J.jsize_OpenGLBitmap);
    J.OpenGLBitmap__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLBitmap__m_getImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLBitmap__uget_image(p1: p1);
    return 0;
    return 0;
};
J.OpenGLBitmap__m_getDepth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mutableImage = 0; @l_l_immutableImage = 0;
    jc = if ((J.jm_isMutable_0(p1: J.OpenGLBitmap__uget_image(p1: p1)) != 0)) ::<={
        l_l_mutableImage = J.OpenGLBitmap__uget_image(p1: p1);
        jrv = J.jm_getDepth_0(p1: l_l_mutableImage); return (jrf = 3);
        return 0;
    } else ::<={
        l_l_immutableImage = J.OpenGLBitmap__uget_image(p1: p1);
        jrv = J.jm_getDepth_0(p1: l_l_immutableImage); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLBitmap__m_getPixels_7__pAIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixels = 0; @l_l_offset = 0; @l_l_stride = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0; @l_l_mutableImage = 0; @l_l_immutableImage = 0;
    l_l_pixels = p2;
    l_l_offset = p3;
    l_l_stride = p4;
    l_l_x = p5;
    l_l_y = p6;
    l_l_width = p7;
    l_l_height = p8;
    jc = if ((J.jm_isMutable_0(p1: J.OpenGLBitmap__uget_image(p1: p1)) != 0)) ::<={
        l_l_mutableImage = J.OpenGLBitmap__uget_image(p1: p1);
        J.jm_getRGB_7__hAIIIIII(p1: l_l_mutableImage, p2: l_l_pixels, p3: l_l_offset, p4: l_l_stride, p5: l_l_x, p6: l_l_y, p7: l_l_width, p8: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_immutableImage = J.OpenGLBitmap__uget_image(p1: p1);
        J.jm_getRGB_7__hAIIIIII(p1: l_l_immutableImage, p2: l_l_pixels, p3: l_l_offset, p4: l_l_stride, p5: l_l_x, p6: l_l_y, p7: l_l_width, p8: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLBitmap__m_setPixels_7__pAIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixels = 0; @l_l_offset = 0; @l_l_stride = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_pixels = p2;
    l_l_offset = p3;
    l_l_stride = p4;
    l_l_x = p5;
    l_l_y = p6;
    l_l_width = p7;
    l_l_height = p8;
    J.jm_setRGB2_7__hAIIIIII(p1: J.OpenGLBitmap__uget_image(p1: p1), p2: l_l_pixels, p3: l_l_offset, p4: l_l_height, p5: l_l_x, p6: l_l_y, p7: l_l_width, p8: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLBitmap__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWidth_0(p1: J.OpenGLBitmap__uget_image(p1: p1));
    return 0;
    return 0;
};
J.OpenGLBitmap__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getHeight_0(p1: J.OpenGLBitmap__uget_image(p1: p1));
    return 0;
    return 0;
};
J.OpenGLBitmap__m_recycle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_disposeImage_1__hO(p1: J.DisposalUtil__s_getInstance_0(), p2: J.OpenGLBitmap__uget_image(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

