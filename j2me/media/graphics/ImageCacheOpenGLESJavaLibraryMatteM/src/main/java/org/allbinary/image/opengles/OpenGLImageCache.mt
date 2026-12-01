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
// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
J.OpenGLImageCache__sinit = 0;
J.OpenGLImageCache__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLImageCache__sinit != 0)) 0;
    J.OpenGLImageCache__sinit = 1;
    J.ImageCache__clinit();
    return 0;
    return 0;
};
J.OpenGLImageCache__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageCache__uset_imageCache(p1: p1, p2: J.ImageCacheFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLImageCache__uset_preResourceImageUtil(p1: p1, p2: J.PreResourceImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.OpenGLImageCache__uset_gl(p1: p1, p2: J.NullGL10__sget_NULL_GL10());
    when((J.jexc != 0)) 0;
    J.OpenGLImageCache__uset_lock(p1: p1, p2: J.SynchObject__new_0());
    when((J.jexc != 0)) 0;
    J.OpenGLImageCache__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.OpenGLImageCache__uset_renderer(p1: p1, p2: J.AllBinaryRendererBase3__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLImageCache__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLImageCache__initFields(p1: p1);
    return 0;
    return 0;
};
J.OpenGLImageCache__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLImageCache__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLImageCache, p2: J.jsize_OpenGLImageCache);
    J.OpenGLImageCache__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLImageCache__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_renderer = 0;
    l_l_renderer = p2;
    J.OpenGLImageCache__uset_renderer(p1: p1, p2: l_l_renderer);
    return 0;
    return 0;
};
J.OpenGLImageCache__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_index = 0; @l_jfirst_N77471 = 0; @l_l_openGLESImage = 0;
    l_l_gl = p2;
    J.OpenGLImageCache__uset_gl(p1: p1, p2: l_l_gl);
    l_l_index = J.ji(p1: (J.jm_size_0(p1: J.OpenGLImageCache__uget_list(p1: p1)) - 1));
    l_jfirst_N77471 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N77471 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N77471 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_openGLESImage = J.jr_aget(p1: J.jgetf_objectArray(p1: J.OpenGLImageCache__uget_list(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_openGLESImage != J.OpenGLESImage__sget_NULL_OPENGL_IMAGE())) 1 else 0) != 0)) ::<={
            J.jm_set_1__hO(p1: l_l_openGLESImage, p2: l_l_gl);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLImageCache__m_createImage_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_caller = 0; @l_l_width = 0; @l_l_height = 0; @l_l_textureSize = 0; @l_l_image2 = 0; @l_l_image = 0;
    l_l_caller = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_textureSize = l_l_width;
    if (((if ((l_l_height > l_l_width)) 1 else 0) != 0)) ::<={
        l_l_textureSize = l_l_height;
    };
    for(0, 1) ::{
        when(!(((if ((J.jirem(p1: l_l_textureSize, p2: 4) != 0)) 1 else 0) != 0))) 1;
        l_l_textureSize = J.ji(p1: (l_l_textureSize + 1));
        return 0;
    };
    l_l_width = l_l_textureSize;
    l_l_height = l_l_textureSize;
    l_l_image2 = J.jm_get_3__hSII(p1: J.OpenGLImageCache__uget_imageCache(p1: p1), p2: l_l_caller, p3: l_l_width, p4: l_l_height);
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_encapsulate_1__hO(p1: J.OpenGLImageCache__uget_preResourceImageUtil(p1: p1), p2: l_l_image2);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image != J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.OpenGLImageCache__uget_list(p1: p1), p2: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.OpenGLImageCache__m_createImageFromInputStream_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_inputStream = 0; @l_l_cachedImage = 0; @l_l_image = 0;
    l_l_key = p2;
    l_l_inputStream = p3;
    l_l_cachedImage = J.jm_getWithKey_1__hO(p1: J.OpenGLImageCache__uget_imageCache(p1: p1), p2: l_l_key);
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_encapsulate_1__hO(p1: J.OpenGLImageCache__uget_preResourceImageUtil(p1: p1), p2: l_l_cachedImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image != J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        J.jm_add_1__hO(p1: J.OpenGLImageCache__uget_list(p1: p1), p2: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.OpenGLImageCache__m_getGlP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLImageCache__uget_gl(p1: p1);
    return 0;
    return 0;
};
J.OpenGLImageCache__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_e = 0;
    l_l_image = p2;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hO(p1: J.OpenGLImageCache__uget_list(p1: p1), p2: l_l_image) != 0)) ::<={
            J.jthrow(p1: J.RuntimeException__new_0());
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_add_1__hO(p1: J.OpenGLImageCache__uget_list(p1: p1), p2: l_l_image);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.OpenGLImageCache__uget_renderer(p1: p1), p2: l_l_image);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.OpenGLImageCache__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OpenGLImageCache__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.OpenGLImageCache__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

