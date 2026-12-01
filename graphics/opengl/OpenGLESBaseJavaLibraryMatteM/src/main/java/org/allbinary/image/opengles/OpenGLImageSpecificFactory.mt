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
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
J.OpenGLImageSpecificFactory__sinit = 0;
J.OpenGLImageSpecificFactory__sv_instance = 0;
J.OpenGLImageSpecificFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageSpecificFactory__clinit();
    return J.OpenGLImageSpecificFactory__sv_instance;
    return 0;
};
J.OpenGLImageSpecificFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageSpecificFactory__clinit();
    J.OpenGLImageSpecificFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLImageSpecificFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLImageSpecificFactory__sinit != 0)) 0;
    J.OpenGLImageSpecificFactory__sinit = 1;
    J.Object__clinit();
    J.OpenGLImageSpecificFactory__sv_instance = J.OpenGLImageSpecificFactory__new_0();
    return 0;
    return 0;
};
J.OpenGLImageSpecificFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageSpecificFactory__uset_imageFactory(p1: p1, p2: J.OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY());
    when((J.jexc != 0)) 0;
    J.OpenGLImageSpecificFactory__uset_updating(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLImageSpecificFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLImageSpecificFactory__initFields(p1: p1);
    return 0;
};
J.OpenGLImageSpecificFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLImageSpecificFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLImageSpecificFactory, p2: J.jsize_OpenGLImageSpecificFactory);
    J.OpenGLImageSpecificFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLImageSpecificFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLImageSpecificFactory__clinit();
    return J.OpenGLImageSpecificFactory__sget_instance();
    return 0;
    return 0;
};
J.OpenGLImageSpecificFactory__m_setImageFactory_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageFactory = 0;
    l_l_imageFactory = p2;
    J.OpenGLImageSpecificFactory__uset_imageFactory(p1: p1, p2: l_l_imageFactory);
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3cf6b729d2f169c0'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.OpenGLImageSpecificFactory__uget_imageFactory(p1: p1)))), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_c37b5579ce46b0fb')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLImageSpecificFactory__m_getImageFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLImageSpecificFactory__uget_imageFactory(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3cf6b729d2f169c0 = [83, 101, 108, 101, 99, 116, 101, 100, 32, 73, 109, 97, 103, 101, 32, 70, 97, 99, 116, 111, 114, 121, 58, 32];
J.jlsc.jls_c37b5579ce46b0fb = [115, 101, 116, 73, 109, 97, 103, 101, 70, 97, 99, 116, 111, 114, 121];

