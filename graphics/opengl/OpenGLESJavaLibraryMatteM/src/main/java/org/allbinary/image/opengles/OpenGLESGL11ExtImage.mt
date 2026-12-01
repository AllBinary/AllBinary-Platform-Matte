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
// jclass OpenGLESGL11ExtImage extends OpenGLESImage
// jfield OpenGLESGL11ExtImage logUtil a rectangle
J.OpenGLESGL11ExtImage__sinit = 0;
J.OpenGLESGL11ExtImage__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESGL11ExtImage__sinit != 0)) 0;
    J.OpenGLESGL11ExtImage__sinit = 1;
    J.OpenGLESImage__clinit();
    return 0;
    return 0;
};
J.OpenGLESGL11ExtImage__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGL11ExtImage__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL11ExtImage__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_bitmapFactory = 0; @l_l_textureFactory = 0;
    l_l_image = p2;
    l_l_bitmapFactory = p3;
    l_l_textureFactory = p4;
    J.OpenGLESImage__init_3(p1: p1, p2: l_l_image, p3: l_l_bitmapFactory, p4: l_l_textureFactory);
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11ExtImage__initFields(p1: p1);
    J.jm_onDisplayChangeEvent_1__hU(p1: p1, p2: J.jgetf_displayChangeEvent(p1: J.DisplayInfoSingleton__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OpenGLESGL11ExtImage__uset_rectangle(p1: p1, p2: J.jr_arrayOfL(p1: [0, J.jm_getHeight_0(p1: p1), J.jm_getWidth_0(p1: p1), J.ji(p1: (0 - J.jm_getHeight_0(p1: p1)))]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL11ExtImage__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESGL11ExtImage__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESGL11ExtImage, p2: J.jsize_OpenGLESGL11ExtImage);
    J.OpenGLESGL11ExtImage__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0; @l_l_e = 0;
    l_l_displayChangeEvent = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.OpenGLESGL11ExtImage__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.OpenGLESGL11ExtImage__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6f0d074cc9ee7961')));
        when((J.jexc != 0)) 1;
        J.OpenGLESGL11ExtImage__uset_a(p1: p1, p2: J.ji(p1: (J.jm_getLastHeight_0(p1: J.DisplayInfoSingleton__s_getInstance_0()) - J.jm_getHeight_0(p1: p1))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.OpenGLESGL11ExtImage__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OpenGLESGL11ExtImage__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6f0d074cc9ee7961')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGL11ExtImage__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_gl11 = 0;
    l_l_gl = p2;
    J.jm_onDisplayChangeEvent_1__hU(p1: p1, p2: J.jgetf_displayChangeEvent(p1: J.DisplayInfoSingleton__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_gl11 = l_l_gl;
    jc = if ((J.OpenGLESImage__m_initTexture_1__hO(p1: p1, p2: l_l_gl11) != 0)) ::<={
        J.jm_load_6__hOIIOIZ(p1: J.OpenGLESGL11ExtImage__uget_textureFactory(p1: p1), p2: l_l_gl11, p3: J.GL10__sget_GL_TEXTURE_2D(), p4: 0, p5: p1, p6: 0, p7: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_glTexParameteriv_4__hIIAI(p1: l_l_gl11, p2: J.GL10__sget_GL_TEXTURE_2D(), p3: J.GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), p4: J.OpenGLESGL11ExtImage__uget_rectangle(p1: p1), p5: 0);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_glDisable_1__hI(p1: l_l_gl11, p2: J.GL10__sget_GL_TEXTURE_2D());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_logError_2__hOO(p1: J.OpenGLLogUtil__s_getInstance_0(), p2: l_l_gl11, p3: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OpenGLESGL11ExtImage__m_draw_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_gl11Ext = 0;
    l_l_gl = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    J.jm_glEnable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    J.jm_glBindTexture_2__hII(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D(), p3: J.jgetf_textureID(p1: J.OpenGLESGL11ExtImage__uget_openGLESImageProperties(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_gl11Ext = l_l_gl;
    J.jm_glDrawTexfOES_5__hDDDDD(p1: l_l_gl11Ext, p2: J.jr_f32(p1: l_l_x), p3: J.jr_f32(p1: J.ji(p1: (J.OpenGLESGL11ExtImage__uget_a(p1: p1) - l_l_y))), p4: J.jr_f32(p1: l_l_z), p5: J.jr_f32(p1: J.jm_getWidth_0(p1: p1)), p6: J.jr_f32(p1: J.jm_getHeight_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_glDisable_1__hI(p1: l_l_gl, p2: J.GL10__sget_GL_TEXTURE_2D());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6f0d074cc9ee7961 = [111, 110, 82, 101, 115, 105, 122, 101];

