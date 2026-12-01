// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3fe0000000000000 = (1 * (2 ** (0 - 1)));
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
// jclass OpenGLESGL10Image extends OpenGLESImage
// jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
J.OpenGLESGL10Image__sinit = 0;
J.OpenGLESGL10Image__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESGL10Image__sinit != 0)) 0;
    J.OpenGLESGL10Image__sinit = 1;
    J.OpenGLESImage__clinit();
    return 0;
    return 0;
};
J.OpenGLESGL10Image__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGL10Image__uset_textureVertexFloatBuffer(p1: p1, p2: J.jm_asFloatBuffer_0(p1: J.jm_order_1__hU(p1: J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 4, p2: 4)), p2: 2))), p2: J.ByteOrder__s_nativeOrder_0())));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image__uset_realOpenGLESImageDraw(p1: p1, p2: J.OpenGLESGL10Image_1__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image__uset_openGLESImageDraw(p1: p1, p2: J.OpenGLESImageDraw__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL10Image__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_bitmapFactory = 0; @l_l_textureFactory = 0;
    l_l_image = p2;
    l_l_bitmapFactory = p3;
    l_l_textureFactory = p4;
    J.OpenGLESImage__init_3(p1: p1, p2: l_l_image, p3: l_l_bitmapFactory, p4: l_l_textureFactory);
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image__initFields(p1: p1);
    J.jm_initVertices_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL10Image__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESGL10Image__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESGL10Image, p2: J.jsize_OpenGLESGL10Image);
    J.OpenGLESGL10Image__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESGL10Image__m_initVertices_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_rewind_0(p1: J.OpenGLESGL10Image__uget_textureVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL10Image__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_gl10 = 0;
    l_l_gl = p2;
    l_l_gl10 = l_l_gl;
    jc = if ((J.OpenGLESImage__m_initTexture_1__hO(p1: p1, p2: l_l_gl10) != 0)) ::<={
        J.jm_load_6__hOIIOIZ(p1: J.OpenGLESGL10Image__uget_textureFactory(p1: p1), p2: l_l_gl10, p3: J.GL10__sget_GL_TEXTURE_2D(), p4: 0, p5: p1, p6: 0, p7: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_glDisable_1__hI(p1: l_l_gl10, p2: J.GL10__sget_GL_TEXTURE_2D());
        when((J.jexc != 0)) (jrf = 3);
        J.OpenGLESGL10Image__uset_openGLESImageDraw(p1: p1, p2: J.OpenGLESGL10Image__uget_realOpenGLESImageDraw(p1: p1));
        J.jm_logError_2__hOO(p1: J.OpenGLLogUtil__s_getInstance_0(), p2: l_l_gl10, p3: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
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
    J.jm_drawRegion_9__hOIDDDDIII(p1: J.OpenGLESGL10Image__uget_openGLESImageDraw(p1: p1), p2: l_l_gl, p3: l_l_viewHeight, p4: l_l_x_src, p5: l_l_y_src, p6: l_l_width, p7: l_l_height, p8: l_l_x, p9: l_l_y, p10: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL10Image__m_draw_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_gl = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_draw_4__hOIII(p1: J.OpenGLESGL10Image__uget_openGLESImageDraw(p1: p1), p2: l_l_gl, p3: l_l_x, p4: l_l_y, p5: l_l_z);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
// jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jouter OpenGLESGL10Image_1 OpenGLESGL10Image
J.OpenGLESGL10Image_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLESGL10Image_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGL10Image_1__uset_glUtil(p1: p1, p2: J.GLUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__uset_displayInfoSingleton(p1: p1, p2: J.DisplayInfoSingleton__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(p1: p1, p2: J.OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(p1: p1, p2: J.jr_newArray(p1: 8));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(p1: p1, p2: J.jm_asFloatBuffer_0(p1: J.jm_order_1__hU(p1: J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 4, p2: 4)), p2: 2))), p2: J.ByteOrder__s_nativeOrder_0())));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__uset_regionRectangleFloatArray(p1: p1, p2: J.jr_arrayOfL(p1: [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(p1: p1, p2: J.jm_asFloatBuffer_0(p1: J.jm_order_1__hU(p1: J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 4, p2: 4)), p2: 3))), p2: J.ByteOrder__s_nativeOrder_0())));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__uset_openGLESImageProperties(p1: p1, p2: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL10Image_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_OpenGLESGL10Image_1, p2: J.jsize_OpenGLESGL10Image_1);
    J.OpenGLESGL10Image_1__uset_jouter(p1: l_this, p2: p1);
    J.OpenGLESImageDraw__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.OpenGLESGL10Image_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_viewHeight = 0; @l_l_x_src = 0; @l_l_y_src = 0; @l_l_width = 0; @l_l_height = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_imageWidth = 0; @l_l_imageHeight = 0; @l_l_u_center = 0; @l_l_v_center = 0; @l_l_imageProcessor = 0;
    l_l_gl = p2;
    l_l_viewHeight = p3;
    l_l_x_src = p4;
    l_l_y_src = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_x = p8;
    l_l_y = p9;
    l_l_z = p10;
    l_l_imageWidth = J.jm_getWidth_0(p1: J.OpenGLESGL10Image_1__uget_jouter(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_imageHeight = J.jm_getHeight_0(p1: J.OpenGLESGL10Image_1__uget_jouter(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 7, p3: J.jr_f32(p1: l_l_viewHeight));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 1, p3: J.ji(p1: (J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 7) - l_l_height)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 3, p3: l_l_width);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 4, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 9, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 3));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 10, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 7));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 0, p3: J.jidiv(p1: l_l_x_src, p2: l_l_imageWidth));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 1, p3: J.jidiv(p1: J.ji(p1: (l_l_y_src + l_l_height)), p2: l_l_imageHeight));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 2, p3: J.jidiv(p1: J.ji(p1: (l_l_x_src + l_l_width)), p2: l_l_imageWidth));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 3, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 4, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 5, p3: J.jidiv(p1: l_l_y_src, p2: l_l_imageHeight));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 6, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 2));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 7, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 5));
    when((J.jexc != 0)) 0;
    l_l_u_center = J.jr_f32(p1: (J.jladd(p1: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 0), p2: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 2)) / 2));
    when((J.jexc != 0)) 0;
    l_l_v_center = J.jr_f32(p1: (J.jladd(p1: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 5), p2: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 1)) / 2));
    when((J.jexc != 0)) 0;
    J.jm_rotateUVs_4__hUDDD(p1: J.OpenGLESGL10Image_1__uget_glUtil(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p3: J.jr_f32(p1: J.ji(p1: (0 - J.jgetf_angle(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1))))), p4: l_l_u_center, p5: l_l_v_center);
    when((J.jexc != 0)) 0;
    J.jm_glPushMatrix_0(p1: l_l_gl);
    when((J.jexc != 0)) 0;
    l_l_imageProcessor = J.OpenGLESGL10Image_1__uget_imageProcessor(p1: p1);
    J.jm_translate_4__hUODD(p1: J.OpenGLESGL10Image_1__uget_openGLESImageTranslate(p1: p1), p2: l_l_gl, p3: J.OpenGLESGL10Image_1__uget_jouter(p1: p1), p4: J.jr_f32(p1: l_l_x), p5: J.jr_f32(p1: J.ji(p1: (0 - l_l_y))));
    when((J.jexc != 0)) 0;
    J.jm_scale_3__hUDD(p1: l_l_imageProcessor, p2: l_l_gl, p3: J.jgetf_scaleX(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p4: J.jgetf_scaleY(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_colorMask_5__hUDDDD(p1: l_l_imageProcessor, p2: l_l_gl, p3: J.jgetf_redf(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p4: J.jgetf_greenf(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p5: J.jgetf_bluef(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p6: J.jgetf_alphaf(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_translate2_2__hUO(p1: J.OpenGLESGL10Image_1__uget_openGLESImageTranslate(p1: p1), p2: l_l_gl, p3: J.OpenGLESGL10Image_1__uget_jouter(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_1__hU(p1: J.OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_position_2__hUI(p1: J.OpenGLESGL10Image_1__uget_glUtil(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glVertexPointer_4__hIIIU(p1: l_l_gl, p2: 3, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glEnable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    J.jm_glBindTexture_2__hII(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D(), p3: J.jgetf_textureID(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_put_1__hU(p1: J.OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_position_2__hUI(p1: J.OpenGLESGL10Image_1__uget_glUtil(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glTexCoordPointer_4__hIIIU(p1: l_l_gl, p2: 2, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glDrawArrays_3__hIII(p1: l_l_gl, p2: J.GL10__sget_GL_TRIANGLE_STRIP(), p3: 0, p4: 4);
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    J.jm_glPopMatrix_0(p1: l_l_gl);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL10Image_1__m_draw_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_width = 0; @l_l_height = 0; @l_l_imageProcessor = 0;
    l_l_gl = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    l_l_width = J.jm_getWidth_0(p1: J.OpenGLESGL10Image_1__uget_jouter(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: J.OpenGLESGL10Image_1__uget_jouter(p1: p1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 7, p3: J.jr_f32(p1: J.jm_getLastHeight_0(p1: J.OpenGLESGL10Image_1__uget_displayInfoSingleton(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 1, p3: J.ji(p1: (J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 7) - l_l_height)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 3, p3: J.jr_f32(p1: l_l_width));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 4, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 9, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 3));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 10, p3: J.jr_aget(p1: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1), p2: 7));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 0, p3: 0);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 1, p3: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 2, p3: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 3, p3: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 4, p3: 0);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 5, p3: 0);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 6, p3: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p2: 7, p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glPushMatrix_0(p1: l_l_gl);
    when((J.jexc != 0)) 0;
    J.jm_translate_4__hUODD(p1: J.OpenGLESGL10Image_1__uget_openGLESImageTranslate(p1: p1), p2: l_l_gl, p3: J.OpenGLESGL10Image_1__uget_jouter(p1: p1), p4: J.jr_f32(p1: l_l_x), p5: J.jr_f32(p1: J.ji(p1: (0 - l_l_y))));
    when((J.jexc != 0)) 0;
    l_l_imageProcessor = J.OpenGLESGL10Image_1__uget_imageProcessor(p1: p1);
    J.jm_scale_3__hUDD(p1: l_l_imageProcessor, p2: l_l_gl, p3: J.jgetf_scaleX(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p4: J.jgetf_scaleY(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_colorMask_5__hUDDDD(p1: l_l_imageProcessor, p2: l_l_gl, p3: J.jgetf_redf(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p4: J.jgetf_greenf(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p5: J.jgetf_bluef(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)), p6: J.jgetf_alphaf(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_translate2_2__hUO(p1: J.OpenGLESGL10Image_1__uget_openGLESImageTranslate(p1: p1), p2: l_l_gl, p3: J.OpenGLESGL10Image_1__uget_jouter(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_put_1__hU(p1: J.OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionRectangleFloatArray(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_position_2__hUI(p1: J.OpenGLESGL10Image_1__uget_glUtil(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glVertexPointer_4__hIIIU(p1: l_l_gl, p2: 3, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glEnable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    J.jm_glBindTexture_2__hII(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D(), p3: J.jgetf_textureID(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_rotateUVs_4__hUDDD(p1: J.OpenGLESGL10Image_1__uget_glUtil(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1), p3: J.jr_f32(p1: J.ji(p1: (0 - J.jgetf_angle(p1: J.OpenGLESGL10Image_1__uget_openGLESImageProperties(p1: p1))))), p4: J.jdl_3fe0000000000000, p5: J.jdl_3fe0000000000000);
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: J.OpenGLESGL10Image_1__uget_glUtil(p1: p1), p2: J.OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hU(p1: J.OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p1: p1), p2: J.OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: J.OpenGLESGL10Image_1__uget_glUtil(p1: p1), p2: J.OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glTexCoordPointer_4__hIIIO(p1: l_l_gl, p2: 2, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glDrawArrays_3__hIII(p1: l_l_gl, p2: J.GL10__sget_GL_TRIANGLE_STRIP(), p3: 0, p4: 4);
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    J.jm_glPopMatrix_0(p1: l_l_gl);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

