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
// jclass OpenGLImageCacheFactory extends Object
J.OpenGLImageCacheFactory__sinit = 0;
J.OpenGLImageCacheFactory__sv_IMAGE_CACHE = 0;
J.OpenGLImageCacheFactory__sget_IMAGE_CACHE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageCacheFactory__clinit();
    return J.OpenGLImageCacheFactory__sv_IMAGE_CACHE;
    return 0;
};
J.OpenGLImageCacheFactory__sset_IMAGE_CACHE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageCacheFactory__clinit();
    J.OpenGLImageCacheFactory__sv_IMAGE_CACHE = p1;
    return p1;
    return 0;
};
J.OpenGLImageCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLImageCacheFactory__sinit != 0)) 0;
    J.OpenGLImageCacheFactory__sinit = 1;
    J.Object__clinit();
    J.OpenGLImageCacheFactory__sv_IMAGE_CACHE = J.ImageCache__sget_NULL_IMAGE_CACHE();
    return 0;
    return 0;
};
J.OpenGLImageCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLImageCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLImageCacheFactory__initFields(p1: p1);
    return 0;
};
J.OpenGLImageCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLImageCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLImageCacheFactory, p2: J.jsize_OpenGLImageCacheFactory);
    J.OpenGLImageCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLImageCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageCacheFactory__clinit();
    return J.OpenGLImageCacheFactory__sget_IMAGE_CACHE();
    return 0;
    return 0;
};
J.OpenGLImageCacheFactory__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageCacheFactory__clinit();
    if (((if ((J.OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0)) 1 else 0) != 0)) ::<={
    };
    return 0;
    return 0;
};

