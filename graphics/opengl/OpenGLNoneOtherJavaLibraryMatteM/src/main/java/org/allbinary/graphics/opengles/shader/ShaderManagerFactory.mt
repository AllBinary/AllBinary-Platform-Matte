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
// jclass ShaderManagerFactory extends Object
J.ShaderManagerFactory__sinit = 0;
J.ShaderManagerFactory__sv_instance = 0;
J.ShaderManagerFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderManagerFactory__clinit();
    return J.ShaderManagerFactory__sv_instance;
    return 0;
};
J.ShaderManagerFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderManagerFactory__clinit();
    J.ShaderManagerFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ShaderManagerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShaderManagerFactory__sinit != 0)) 0;
    J.ShaderManagerFactory__sinit = 1;
    J.Object__clinit();
    J.ShaderManagerFactory__sv_instance = J.ShaderManagerFactory__new_0();
    return 0;
    return 0;
};
J.ShaderManagerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ShaderManagerFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ShaderManagerFactory__initFields(p1: p1);
    return 0;
};
J.ShaderManagerFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShaderManagerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ShaderManagerFactory, p2: J.jsize_ShaderManagerFactory);
    J.ShaderManagerFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShaderManagerFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderManagerFactory__clinit();
    return J.ShaderManagerFactory__sget_instance();
    return 0;
    return 0;
};
J.ShaderManagerFactory__m_create_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ShaderManager__s_getInstance_0();
    return 0;
    return 0;
};

