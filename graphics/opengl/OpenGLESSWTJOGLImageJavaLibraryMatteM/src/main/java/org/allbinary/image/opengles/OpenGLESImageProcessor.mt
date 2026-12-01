//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass OpenGLESImageProcessor extends Object
J.OpenGLESImageProcessor__sinit = 0;
J.OpenGLESImageProcessor__sv_instance = 0;
J.OpenGLESImageProcessor__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageProcessor__clinit();
    return J.OpenGLESImageProcessor__sv_instance;
    return 0;
};
J.OpenGLESImageProcessor__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageProcessor__clinit();
    J.OpenGLESImageProcessor__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLESImageProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESImageProcessor__sinit != 0)) 0;
    J.OpenGLESImageProcessor__sinit = 1;
    J.Object__clinit();
    J.OpenGLESImageProcessor__sv_instance = J.OpenGLESImageProcessor__new_0();
    return 0;
    return 0;
};
J.OpenGLESImageProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLESImageProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLESImageProcessor__initFields(p1: p1);
    return 0;
};
J.OpenGLESImageProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESImageProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESImageProcessor, p2: J.jsize_OpenGLESImageProcessor);
    J.OpenGLESImageProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESImageProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageProcessor__clinit();
    return J.OpenGLESImageProcessor__sget_instance();
    return 0;
    return 0;
};
J.OpenGLESImageProcessor__m_translate_3__pODD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_translateX = 0; @l_l_translateY = 0;
    l_l_gl = p2;
    l_l_translateX = p3;
    l_l_translateY = p4;
    J.jm_glTranslatef_3__hDDI(p1: l_l_gl, p2: l_l_translateX, p3: l_l_translateY, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESImageProcessor__m_rotate_2__pOD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_angle = 0;
    l_l_gl = p2;
    l_l_angle = p3;
    J.jm_glRotatef_4__hDIII(p1: l_l_gl, p2: (0 - l_l_angle), p3: 0, p4: 0, p5: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESImageProcessor__m_scale_3__pODD = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_gl = p2;
    l_l_scaleX = p3;
    l_l_scaleY = p4;
    J.jm_glScalef_3__hDDI(p1: l_l_gl, p2: l_l_scaleX, p3: l_l_scaleY, p4: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESImageProcessor__m_colorMask_5__pODDDD = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_red = 0; @l_l_green = 0; @l_l_blue = 0; @l_l_alpha = 0;
    l_l_gl = p2;
    l_l_red = p3;
    l_l_green = p4;
    l_l_blue = p5;
    l_l_alpha = p6;
    return 0;
    return 0;
};

