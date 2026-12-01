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
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
J.OpenGLESGL11VBOImage__sinit = 0;
J.OpenGLESGL11VBOImage__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESGL11VBOImage__sinit != 0)) 0;
    J.OpenGLESGL11VBOImage__sinit = 1;
    J.OpenGLESImage__clinit();
    return 0;
    return 0;
};
J.OpenGLESGL11VBOImage__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGL11VBOImage__uset_glUtil(p1: p1, p2: J.GLUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(p1: p1, p2: J.jm_asFloatBuffer_0(p1: J.jm_order_1__hU(p1: J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 4, p2: 4)), p2: 2))), p2: J.ByteOrder__s_nativeOrder_0())));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(p1: p1, p2: J.jr_arrayOfL(p1: [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(p1: p1, p2: J.jm_asFloatBuffer_0(p1: J.jm_order_1__hU(p1: J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 4, p2: 4)), p2: 3))), p2: J.ByteOrder__s_nativeOrder_0())));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(p1: p1, p2: J.jr_newArray(p1: 8));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(p1: p1, p2: J.jm_asFloatBuffer_0(p1: J.jm_order_1__hU(p1: J.ByteBuffer__s_allocateDirect_1__hI(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: J.jr_imul(p1: 4, p2: 4)), p2: 2))), p2: J.ByteOrder__s_nativeOrder_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL11VBOImage__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_bitmapFactory = 0; @l_l_textureFactory = 0;
    l_l_image = p2;
    l_l_bitmapFactory = p3;
    l_l_textureFactory = p4;
    J.OpenGLESImage__init_3(p1: p1, p2: l_l_image, p3: l_l_bitmapFactory, p4: l_l_textureFactory);
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11VBOImage__initFields(p1: p1);
    J.jm_initVertices_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hU(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(p1: p1), p2: J.FloatBuffer__s_wrap_1__hA(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_1__hU(p1: J.OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(p1: p1), p2: J.FloatBuffer__s_wrap_1__hA(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL11VBOImage__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESGL11VBOImage__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESGL11VBOImage, p2: J.jsize_OpenGLESGL11VBOImage);
    J.OpenGLESGL11VBOImage__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESGL11VBOImage__m_initVertices_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_put_1__hD(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_rewind_0(p1: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL11VBOImage__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_gl10 = 0;
    l_l_gl = p2;
    l_l_gl10 = l_l_gl;
    jc = if ((J.OpenGLESImage__m_initTexture_1__hO(p1: p1, p2: l_l_gl10) != 0)) ::<={
        J.jm_load_6__hOIIOIZ(p1: J.OpenGLESGL11VBOImage__uget_textureFactory(p1: p1), p2: l_l_gl10, p3: J.GL10__sget_GL_TEXTURE_2D(), p4: 0, p5: p1, p6: 0, p7: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_glDisable_1__hI(p1: l_l_gl10, p2: J.GL10__sget_GL_TEXTURE_2D());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_logError_2__hOO(p1: J.OpenGLLogUtil__s_getInstance_0(), p2: l_l_gl10, p3: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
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
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 0, p3: J.jr_f32(p1: l_l_x));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 7, p3: J.jr_f32(p1: J.ji(p1: (l_l_viewHeight - l_l_y))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 1, p3: J.jr_f32(p1: (J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 7) - l_l_height)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 3, p3: J.jr_f32(p1: (J.jr_f32(p1: l_l_x) + l_l_width)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 4, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 6, p3: J.jr_f32(p1: l_l_x));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 9, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 3));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 10, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 7));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 0, p3: J.jr_f32(p1: (l_l_x_src / J.jr_f32(p1: J.jm_getWidth_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 1, p3: J.jr_f32(p1: (J.jr_f32(p1: (l_l_y_src + l_l_height)) / J.jr_f32(p1: J.jm_getHeight_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 2, p3: J.jr_f32(p1: (J.jr_f32(p1: (l_l_x_src + l_l_width)) / J.jr_f32(p1: J.jm_getWidth_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 3, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 4, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 5, p3: J.jr_f32(p1: (l_l_y_src / J.jr_f32(p1: J.jm_getHeight_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 6, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 2));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 7, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(p1: p1), p2: 5));
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: J.OpenGLESGL11VBOImage__uget_glUtil(p1: p1), p2: J.OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glVertexPointer_4__hIIIO(p1: l_l_gl, p2: 3, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glEnable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    J.jm_glBindTexture_2__hII(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D(), p3: J.jgetf_textureID(p1: J.OpenGLESGL11VBOImage__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: J.OpenGLESGL11VBOImage__uget_glUtil(p1: p1), p2: J.OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glTexCoordPointer_4__hIIIO(p1: l_l_gl, p2: 2, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glDrawArrays_3__hIII(p1: l_l_gl, p2: J.GL10__sget_GL_TRIANGLE_STRIP(), p3: 0, p4: 4);
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL11VBOImage__m_draw_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_gl = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 0, p3: J.jr_f32(p1: l_l_x));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 7, p3: J.jr_f32(p1: J.ji(p1: (J.jm_getLastHeight_0(p1: J.DisplayInfoSingleton__s_getInstance_0()) - l_l_y))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 1, p3: J.jr_f32(p1: (J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 7) - J.jr_f32(p1: J.jm_getHeight_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 3, p3: J.jr_f32(p1: J.ji(p1: (l_l_x + J.jm_getWidth_0(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 4, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 6, p3: J.jr_f32(p1: l_l_x));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 9, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 3));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 10, p3: J.jr_aget(p1: J.OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(p1: p1), p2: 7));
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: J.OpenGLESGL11VBOImage__uget_glUtil(p1: p1), p2: J.OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glVertexPointer_4__hIIIO(p1: l_l_gl, p2: 3, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glEnable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    J.jm_glBindTexture_2__hII(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D(), p3: J.jgetf_textureID(p1: J.OpenGLESGL11VBOImage__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_glEnableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_position_2__hOI(p1: J.OpenGLESGL11VBOImage__uget_glUtil(p1: p1), p2: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_glTexCoordPointer_4__hIIIO(p1: l_l_gl, p2: 2, p3: J.GL10__sget_GL_FLOAT(), p4: 0, p5: J.OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_glDrawArrays_3__hIII(p1: l_l_gl, p2: J.GL10__sget_GL_TRIANGLE_STRIP(), p3: 0, p4: 4);
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_VERTEX_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisableClientState_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_COORD_ARRAY());
    when((J.jexc != 0)) 0;
    J.jm_glDisable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

