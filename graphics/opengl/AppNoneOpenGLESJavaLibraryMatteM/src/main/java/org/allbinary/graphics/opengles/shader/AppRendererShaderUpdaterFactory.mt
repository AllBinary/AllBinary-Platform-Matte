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
// jpackage org.allbinary.graphics.opengles.shader
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
J.AppRendererShaderUpdaterFactory__sinit = 0;
J.AppRendererShaderUpdaterFactory__sv_instanceC = 0;
J.AppRendererShaderUpdaterFactory__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppRendererShaderUpdaterFactory__clinit();
    return J.AppRendererShaderUpdaterFactory__sv_instanceC;
    return 0;
};
J.AppRendererShaderUpdaterFactory__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppRendererShaderUpdaterFactory__clinit();
    J.AppRendererShaderUpdaterFactory__sv_instanceC = p1;
    return p1;
    return 0;
};
J.AppRendererShaderUpdaterFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AppRendererShaderUpdaterFactory__sinit != 0)) 0;
    J.AppRendererShaderUpdaterFactory__sinit = 1;
    J.ShaderUpdater__clinit();
    J.AppRendererShaderUpdaterFactory__sv_instanceC = J.AppRendererShaderUpdaterFactory__new_0();
    return 0;
    return 0;
};
J.AppRendererShaderUpdaterFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(p1: p1, p2: J.AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(p1: p1));
    when((J.jexc != 0)) 0;
    J.AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AppRendererShaderUpdaterFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderUpdater__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AppRendererShaderUpdaterFactory__initFields(p1: p1);
    return 0;
};
J.AppRendererShaderUpdaterFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AppRendererShaderUpdaterFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AppRendererShaderUpdaterFactory, p2: J.jsize_AppRendererShaderUpdaterFactory);
    J.AppRendererShaderUpdaterFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AppRendererShaderUpdaterFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppRendererShaderUpdaterFactory__clinit();
    return J.AppRendererShaderUpdaterFactory__sget_instanceC();
    return 0;
    return 0;
};
J.AppRendererShaderUpdaterFactory__m_getTestShaders_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(p1: p1);
    return 0;
    return 0;
};
J.AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_object3d = 0;
    l_l_object3d = p2;
    return 0;
    return 0;
};

