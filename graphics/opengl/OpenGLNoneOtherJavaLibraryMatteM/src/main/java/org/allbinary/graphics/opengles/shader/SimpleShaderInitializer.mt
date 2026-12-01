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
// jclass SimpleShaderInitializer extends ShaderInitializer
J.SimpleShaderInitializer__sinit = 0;
J.SimpleShaderInitializer__sv_instanceC = 0;
J.SimpleShaderInitializer__sget_instanceC = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleShaderInitializer__clinit();
    return J.SimpleShaderInitializer__sv_instanceC;
    return 0;
};
J.SimpleShaderInitializer__sset_instanceC = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleShaderInitializer__clinit();
    J.SimpleShaderInitializer__sv_instanceC = p1;
    return p1;
    return 0;
};
J.SimpleShaderInitializer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SimpleShaderInitializer__sinit != 0)) 0;
    J.SimpleShaderInitializer__sinit = 1;
    J.ShaderInitializer__clinit();
    J.SimpleShaderInitializer__sv_instanceC = J.SimpleShaderInitializer__new_0();
    return 0;
    return 0;
};
J.SimpleShaderInitializer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SimpleShaderInitializer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderInitializer__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SimpleShaderInitializer__initFields(p1: p1);
    return 0;
};
J.SimpleShaderInitializer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SimpleShaderInitializer__clinit();
    l_this = J.jnew(p1: J.jcid_SimpleShaderInitializer, p2: J.jsize_SimpleShaderInitializer);
    J.SimpleShaderInitializer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SimpleShaderInitializer__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SimpleShaderInitializer__clinit();
    return J.SimpleShaderInitializer__sget_instanceC();
    return 0;
    return 0;
};

