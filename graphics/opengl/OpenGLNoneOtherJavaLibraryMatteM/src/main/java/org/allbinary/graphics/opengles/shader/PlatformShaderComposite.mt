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
// jclass PlatformShaderComposite extends ShaderComposite
J.PlatformShaderComposite__sinit = 0;
J.PlatformShaderComposite__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlatformShaderComposite__sinit != 0)) 0;
    J.PlatformShaderComposite__sinit = 1;
    J.ShaderComposite__clinit();
    return 0;
    return 0;
};
J.PlatformShaderComposite__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PlatformShaderComposite__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_requiresOpenGLVersion = 0; @l_l_shaderArray = 0; @l_l_compositeShaderUpdater = 0; @l_l_shaderInitializer = 0; @l_l_modelViewProjection = 0; @l_l_colorOpenGLProcessor = 0; @l_l_vertexOpenGLProcessor = 0;
    l_l_requiresOpenGLVersion = p2;
    l_l_shaderArray = p3;
    l_l_compositeShaderUpdater = p4;
    l_l_shaderInitializer = p5;
    l_l_modelViewProjection = p6;
    l_l_colorOpenGLProcessor = p7;
    l_l_vertexOpenGLProcessor = p8;
    J.ShaderComposite__init_8(p1: p1, p2: l_l_requiresOpenGLVersion, p3: l_l_shaderArray, p4: l_l_compositeShaderUpdater, p5: l_l_shaderInitializer, p6: l_l_modelViewProjection, p7: l_l_colorOpenGLProcessor, p8: l_l_vertexOpenGLProcessor, p9: J.NullOpenGLProcessorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlatformShaderComposite__initFields(p1: p1);
    return 0;
    return 0;
};
J.PlatformShaderComposite__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlatformShaderComposite__clinit();
    l_this = J.jnew(p1: J.jcid_PlatformShaderComposite, p2: J.jsize_PlatformShaderComposite);
    J.PlatformShaderComposite__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

