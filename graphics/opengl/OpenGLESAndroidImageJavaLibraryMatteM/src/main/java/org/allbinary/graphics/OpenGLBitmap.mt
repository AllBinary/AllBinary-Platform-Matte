// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap bitmap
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
    J.OpenGLBitmap__uset_bitmap(p1: p1, p2: l_l_bitmap);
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
J.OpenGLBitmap__m_getPixels_7__pAIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixels = 0; @l_l_offset = 0; @l_l_stride = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_pixels = p2;
    l_l_offset = p3;
    l_l_stride = p4;
    l_l_x = p5;
    l_l_y = p6;
    l_l_width = p7;
    l_l_height = p8;
    J.jm_getPixels_7__hAIIIIII(p1: J.OpenGLBitmap__uget_bitmap(p1: p1), p2: l_l_pixels, p3: l_l_offset, p4: l_l_stride, p5: l_l_x, p6: l_l_y, p7: l_l_width, p8: l_l_height);
    when((J.jexc != 0)) 0;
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
    J.jm_setPixels_7__hAIIIIII(p1: J.OpenGLBitmap__uget_bitmap(p1: p1), p2: l_l_pixels, p3: l_l_offset, p4: l_l_stride, p5: l_l_x, p6: l_l_y, p7: l_l_width, p8: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLBitmap__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWidth_0(p1: J.OpenGLBitmap__uget_bitmap(p1: p1));
    return 0;
    return 0;
};
J.OpenGLBitmap__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getHeight_0(p1: J.OpenGLBitmap__uget_bitmap(p1: p1));
    return 0;
    return 0;
};
J.OpenGLBitmap__m_recycle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_recycle_0(p1: J.OpenGLBitmap__uget_bitmap(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

