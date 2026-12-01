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
// jclass OpenGLImageFactory extends Object
J.OpenGLImageFactory__sinit = 0;
J.OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = 0;
J.OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageFactory__clinit();
    return J.OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY;
    return 0;
};
J.OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageFactory__clinit();
    J.OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = p1;
    return p1;
    return 0;
};
J.OpenGLImageFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLImageFactory__sinit != 0)) 0;
    J.OpenGLImageFactory__sinit = 1;
    J.Object__clinit();
    J.OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = J.OpenGLImageFactory__new_0();
    return 0;
    return 0;
};
J.OpenGLImageFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLImageFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLImageFactory__initFields(p1: p1);
    return 0;
};
J.OpenGLImageFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLImageFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLImageFactory, p2: J.jsize_OpenGLImageFactory);
    J.OpenGLImageFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLImageFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_bitmapFactory = 0; @l_l_textureFactory = 0;
    l_l_image = p2;
    l_l_bitmapFactory = p3;
    l_l_textureFactory = p4;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

