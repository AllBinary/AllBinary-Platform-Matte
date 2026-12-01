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
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
J.ShaderInitializer__sinit = 0;
J.ShaderInitializer__sv_instance = 0;
J.ShaderInitializer__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderInitializer__clinit();
    return J.ShaderInitializer__sv_instance;
    return 0;
};
J.ShaderInitializer__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderInitializer__clinit();
    J.ShaderInitializer__sv_instance = p1;
    return p1;
    return 0;
};
J.ShaderInitializer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShaderInitializer__sinit != 0)) 0;
    J.ShaderInitializer__sinit = 1;
    J.Object__clinit();
    J.ShaderInitializer__sv_instance = J.ShaderInitializer__new_0();
    return 0;
    return 0;
};
J.ShaderInitializer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderInitializer__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShaderInitializer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ShaderInitializer__initFields(p1: p1);
    return 0;
};
J.ShaderInitializer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShaderInitializer__clinit();
    l_this = J.jnew(p1: J.jcid_ShaderInitializer, p2: J.jsize_ShaderInitializer);
    J.ShaderInitializer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShaderInitializer__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderInitializer__clinit();
    return J.ShaderInitializer__sget_instance();
    return 0;
    return 0;
};
J.ShaderInitializer__m_init_3__pOAA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_shader = 0; @l_l_attributeArray = 0;
    l_l_gl = p2;
    l_l_shader = p3;
    l_l_attributeArray = p4;
    return (0 - 1);
    return 0;
    return 0;
};

