//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
J.OpenGLVersionValidator__sinit = 0;
J.OpenGLVersionValidator__sv_instance = 0;
J.OpenGLVersionValidator__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVersionValidator__clinit();
    return J.OpenGLVersionValidator__sv_instance;
    return 0;
};
J.OpenGLVersionValidator__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVersionValidator__clinit();
    J.OpenGLVersionValidator__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLVersionValidator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLVersionValidator__sinit != 0)) 0;
    J.OpenGLVersionValidator__sinit = 1;
    J.Object__clinit();
    J.OpenGLVersionValidator__sv_instance = J.OpenGLVersionValidator__new_0();
    return 0;
    return 0;
};
J.OpenGLVersionValidator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(p1: p1, p2: (0 - 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLVersionValidator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLVersionValidator__initFields(p1: p1);
    return 0;
};
J.OpenGLVersionValidator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLVersionValidator__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLVersionValidator, p2: J.jsize_OpenGLVersionValidator);
    J.OpenGLVersionValidator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLVersionValidator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVersionValidator__clinit();
    return J.OpenGLVersionValidator__sget_instance();
    return 0;
    return 0;
};
J.OpenGLVersionValidator__m_isGL31OrHigher_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.OpenGLVersionValidator__m_isAvailable_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_glVersionRequired = 0;
    l_l_glVersionRequired = p2;
    return 0;
    return 0;
    return 0;
};
J.OpenGLVersionValidator__m_setShaderComposite_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_shaderComposite = 0; @l_l_anyType = 0;
    l_l_shaderComposite = p2;
    l_l_anyType = p3;
    return 0;
    return 0;
};

