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
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
J.ShaderUpdater__sinit = 0;
J.ShaderUpdater__sv_instance = 0;
J.ShaderUpdater__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderUpdater__clinit();
    return J.ShaderUpdater__sv_instance;
    return 0;
};
J.ShaderUpdater__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderUpdater__clinit();
    J.ShaderUpdater__sv_instance = p1;
    return p1;
    return 0;
};
J.ShaderUpdater__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShaderUpdater__sinit != 0)) 0;
    J.ShaderUpdater__sinit = 1;
    J.Object__clinit();
    J.ShaderUpdater__sv_instance = J.ShaderUpdater__new_0();
    return 0;
    return 0;
};
J.ShaderUpdater__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderUpdater__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ShaderUpdater__uset_rendererStrings(p1: p1, p2: J.RendererStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShaderUpdater__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ShaderUpdater__initFields(p1: p1);
    return 0;
};
J.ShaderUpdater__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShaderUpdater__clinit();
    l_this = J.jnew(p1: J.jcid_ShaderUpdater, p2: J.jsize_ShaderUpdater);
    J.ShaderUpdater__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShaderUpdater__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShaderUpdater__clinit();
    return J.ShaderUpdater__sget_instance();
    return 0;
    return 0;
};
J.ShaderUpdater__m_onSurfaceCreated_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_eglConfig = 0;
    l_l_gl = p2;
    l_l_eglConfig = p3;
    return 0;
    return 0;
};

