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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
J.OpenGLESImage__sinit = 0;
J.OpenGLESImage__sv_NULL_OPENGL_IMAGE = 0;
J.OpenGLESImage__sget_NULL_OPENGL_IMAGE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImage__clinit();
    return J.OpenGLESImage__sv_NULL_OPENGL_IMAGE;
    return 0;
};
J.OpenGLESImage__sset_NULL_OPENGL_IMAGE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImage__clinit();
    J.OpenGLESImage__sv_NULL_OPENGL_IMAGE = p1;
    return p1;
    return 0;
};
J.OpenGLESImage__sv_texture2dList = 0;
J.OpenGLESImage__sget_texture2dList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImage__clinit();
    return J.OpenGLESImage__sv_texture2dList;
    return 0;
};
J.OpenGLESImage__sset_texture2dList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImage__clinit();
    J.OpenGLESImage__sv_texture2dList = p1;
    return p1;
    return 0;
};
J.OpenGLESImage__sv_TYPE = 0;
J.OpenGLESImage__sget_TYPE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImage__clinit();
    return J.OpenGLESImage__sv_TYPE;
    return 0;
};
J.OpenGLESImage__sset_TYPE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImage__clinit();
    J.OpenGLESImage__sv_TYPE = p1;
    return p1;
    return 0;
};
J.OpenGLESImage__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESImage__sinit != 0)) 0;
    J.OpenGLESImage__sinit = 1;
    J.Image__clinit();
    J.OpenGLESImage__sv_NULL_OPENGL_IMAGE = J.OpenGLESImage__new_3(p1: J.NullImage__sget_NULL_IMAGE(), p2: J.PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), p3: J.PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY());
    J.OpenGLESImage__sv_texture2dList = J.BasicArrayListD__new_0();
    J.OpenGLESImage__sv_TYPE = 4;
    return 0;
    return 0;
};
J.OpenGLESImage__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImage__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLESImage__uset_openGLESImageProperties(p1: p1, p2: J.OpenGLESImageProperties__new_0());
    when((J.jexc != 0)) 0;
    J.OpenGLESImage__uset_imageProcessor(p1: p1, p2: J.OpenGLESImageProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLESImage__uset_openGLESImageTranslate(p1: p1, p2: J.OpenGLESImageTranslate__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESImage__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_bitmapFactory = 0; @l_l_textureFactory = 0;
    l_l_image = p2;
    l_l_bitmapFactory = p3;
    l_l_textureFactory = p4;
    J.Image__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLESImage__initFields(p1: p1);
    J.OpenGLESImage__uset_openGLBitmap(p1: p1, p2: J.jm_createBitmap_1__hO(p1: l_l_bitmapFactory, p2: l_l_image));
    when((J.jexc != 0)) 0;
    J.OpenGLESImage__uset_textureFactory(p1: p1, p2: l_l_textureFactory);
    return 0;
    return 0;
};
J.OpenGLESImage__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESImage__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESImage, p2: J.jsize_OpenGLESImage);
    J.OpenGLESImage__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESImage__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.OpenGLESImage__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESImage__m_initTexture_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    return 0;
    return 0;
    return 0;
};
J.OpenGLESImage__m_drawRegion_9__pOIDDDDIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_viewHeight = 0; @l_l_x_src = 0; @l_l_y_src = 0; @l_l_width = 0; @l_l_height = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_gl = p2;
    l_l_viewHeight = p3;
    l_l_x_src = p4;
    l_l_y_src = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_x = p8;
    l_l_y = p9;
    l_l_z = p10;
    return 0;
    return 0;
};
J.OpenGLESImage__m_draw_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_gl = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    return 0;
    return 0;
};
J.OpenGLESImage__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLESImage__sget_TYPE();
    return 0;
    return 0;
};

