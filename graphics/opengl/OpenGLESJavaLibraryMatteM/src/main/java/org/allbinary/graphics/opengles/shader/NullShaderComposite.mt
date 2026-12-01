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
// jclass NullShaderComposite extends ShaderComposite
J.NullShaderComposite__sinit = 0;
J.NullShaderComposite__sv_instance = 0;
J.NullShaderComposite__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullShaderComposite__clinit();
    return J.NullShaderComposite__sv_instance;
    return 0;
};
J.NullShaderComposite__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullShaderComposite__clinit();
    J.NullShaderComposite__sv_instance = p1;
    return p1;
    return 0;
};
J.NullShaderComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullShaderComposite__sinit != 0)) 0;
    J.NullShaderComposite__sinit = 1;
    J.ShaderComposite__clinit();
    J.NullShaderComposite__sv_instance = J.NullShaderComposite_1__new_9(p1: 0, p2: J.jgetf_VERSION_2_0(p1: J.OpenGLCapabilities__s_getInstance_0()), p3: J.jr_arrayOfL(p1: [J.Shader__new_0(), J.Shader__new_0()]), p4: J.CompositeShaderUpdater__s_getInstance_0(), p5: J.ShaderInitializer__s_getInstance_0(), p6: J.ModelViewProjection__s_getInstance_0(), p7: J.NullOpenGLProcessorFactory__s_getInstance_0(), p8: J.NullOpenGLProcessorFactory__s_getInstance_0(), p9: J.NullOpenGLProcessorFactory__s_getInstance_0());
    return 0;
    return 0;
};
J.NullShaderComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullShaderComposite__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullShaderComposite__clinit();
    return J.NullShaderComposite__sget_instance();
    return 0;
    return 0;
};
J.NullShaderComposite__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_requiresOpenGLVersion = 0; @l_l_shaderArray = 0; @l_l_compositeShaderUpdater = 0; @l_l_shaderInitializer = 0; @l_l_modelViewProjection = 0; @l_l_colorOpenGLProcessor = 0; @l_l_vertexOpenGLProcessor = 0; @l_l_disableProgramShaderOpenGLProcessor = 0;
    l_l_requiresOpenGLVersion = p2;
    l_l_shaderArray = p3;
    l_l_compositeShaderUpdater = p4;
    l_l_shaderInitializer = p5;
    l_l_modelViewProjection = p6;
    l_l_colorOpenGLProcessor = p7;
    l_l_vertexOpenGLProcessor = p8;
    l_l_disableProgramShaderOpenGLProcessor = p9;
    J.ShaderComposite__init_8(p1: p1, p2: l_l_requiresOpenGLVersion, p3: l_l_shaderArray, p4: l_l_compositeShaderUpdater, p5: l_l_shaderInitializer, p6: l_l_modelViewProjection, p7: l_l_colorOpenGLProcessor, p8: l_l_vertexOpenGLProcessor, p9: l_l_disableProgramShaderOpenGLProcessor);
    when((J.jexc != 0)) 0;
    J.NullShaderComposite__initFields(p1: p1);
    J.NullShaderComposite__uset_useProgramShaderOpenGLProcessor(p1: p1, p2: J.NullOpenGLProcessorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullShaderComposite__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullShaderComposite__clinit();
    l_this = J.jnew(p1: J.jcid_NullShaderComposite, p2: J.jsize_NullShaderComposite);
    J.NullShaderComposite__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
J.NullShaderComposite_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullShaderComposite_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NullShaderComposite_1__new_9 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_NullShaderComposite_1, p2: J.jsize_NullShaderComposite_1);
    J.NullShaderComposite_1__uset_jouter(p1: l_this, p2: p1);
    J.NullShaderComposite__init_8(p1: l_this, p2: p2, p3: p3, p4: p4, p5: p5, p6: p6, p7: p7, p8: p8, p9: p9);
    when((J.jexc != 0)) 0;
    J.NullShaderComposite_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullShaderComposite_1__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    return 0;
    return 0;
};

