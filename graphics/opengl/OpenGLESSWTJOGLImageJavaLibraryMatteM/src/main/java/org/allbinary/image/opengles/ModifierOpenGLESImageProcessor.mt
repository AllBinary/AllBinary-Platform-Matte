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
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
J.ModifierOpenGLESImageProcessor__sinit = 0;
J.ModifierOpenGLESImageProcessor__sv_instanceC = 0;
J.ModifierOpenGLESImageProcessor__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModifierOpenGLESImageProcessor__clinit();
    return J.ModifierOpenGLESImageProcessor__sv_instanceC;
    return 0;
};
J.ModifierOpenGLESImageProcessor__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModifierOpenGLESImageProcessor__clinit();
    J.ModifierOpenGLESImageProcessor__sv_instanceC = p1;
    return p1;
    return 0;
};
J.ModifierOpenGLESImageProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ModifierOpenGLESImageProcessor__sinit != 0)) 0;
    J.ModifierOpenGLESImageProcessor__sinit = 1;
    J.OpenGLESImageProcessor__clinit();
    J.ModifierOpenGLESImageProcessor__sv_instanceC = J.ModifierOpenGLESImageProcessor__new_0();
    return 0;
    return 0;
};
J.ModifierOpenGLESImageProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ModifierOpenGLESImageProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESImageProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ModifierOpenGLESImageProcessor__initFields(p1: p1);
    return 0;
};
J.ModifierOpenGLESImageProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ModifierOpenGLESImageProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_ModifierOpenGLESImageProcessor, p2: J.jsize_ModifierOpenGLESImageProcessor);
    J.ModifierOpenGLESImageProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ModifierOpenGLESImageProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModifierOpenGLESImageProcessor__clinit();
    return J.ModifierOpenGLESImageProcessor__sget_instanceC();
    return 0;
    return 0;
};
J.ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_red = 0; @l_l_green = 0; @l_l_blue = 0; @l_l_alpha = 0;
    l_l_gl = p2;
    l_l_red = p3;
    l_l_green = p4;
    l_l_blue = p5;
    l_l_alpha = p6;
    J.jm_glColor4f_4__hDDDD(p1: l_l_gl, p2: l_l_red, p3: l_l_green, p4: l_l_blue, p5: l_l_alpha);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

