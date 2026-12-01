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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
J.OpenGLCapabilities__sinit = 0;
J.OpenGLCapabilities__sv_instance = 0;
J.OpenGLCapabilities__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__clinit();
    return J.OpenGLCapabilities__sv_instance;
    return 0;
};
J.OpenGLCapabilities__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__clinit();
    J.OpenGLCapabilities__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLCapabilities__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLCapabilities__sinit != 0)) 0;
    J.OpenGLCapabilities__sinit = 1;
    J.Object__clinit();
    J.OpenGLCapabilities__sv_instance = J.OpenGLCapabilities__new_0();
    return 0;
    return 0;
};
J.OpenGLCapabilities__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_1_0(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b636640afa5aa68')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_1_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a1ef1692795cc0bf')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_2_0(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7dd77b763caadff6')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_3_0(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35df230b8e7b7b09')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_3_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3965c1a540ff099')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_3_2(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2b3fc55dbd3066bb')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79c28f309d386b23')));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glVersion(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_shaderVersion(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_glInstanceVersion(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__uset_maxTextureSize(p1: p1, p2: 64);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLCapabilities__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLCapabilities__clinit();
    return J.OpenGLCapabilities__sget_instance();
    return 0;
    return 0;
};
J.OpenGLCapabilities__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OpenGLCapabilities__initFields(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLCapabilities__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLCapabilities, p2: J.jsize_OpenGLCapabilities);
    J.OpenGLCapabilities__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLCapabilities__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_initCapabilities_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_getGlVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLCapabilities__uget_glVersion(p1: p1);
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.OpenGLCapabilities__m_isTextureSizeValid_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_widthAndHeight = 0;
    l_l_widthAndHeight = p2;
    return 1;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5b636640afa5aa68 = [49, 46, 48];
J.jlsc.jls_a1ef1692795cc0bf = [49, 46, 49];
J.jlsc.jls_7dd77b763caadff6 = [50, 46, 48];
J.jlsc.jls_35df230b8e7b7b09 = [51, 46, 48];
J.jlsc.jls_f3965c1a540ff099 = [51, 46, 49];
J.jlsc.jls_2b3fc55dbd3066bb = [51, 46, 50];
J.jlsc.jls_79c28f309d386b23 = [57, 57, 57, 46, 57, 57, 57];

