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
// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
J.OpenGLESGraphicsCompositeFactory__sinit = 0;
J.OpenGLESGraphicsCompositeFactory__sv_instance = 0;
J.OpenGLESGraphicsCompositeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGraphicsCompositeFactory__clinit();
    return J.OpenGLESGraphicsCompositeFactory__sv_instance;
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGraphicsCompositeFactory__clinit();
    J.OpenGLESGraphicsCompositeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLESGraphicsCompositeFactory__sinit != 0)) 0;
    J.OpenGLESGraphicsCompositeFactory__sinit = 1;
    J.Object__clinit();
    J.OpenGLESGraphicsCompositeFactory__sv_instance = J.OpenGLESGraphicsCompositeFactory__new_0();
    return 0;
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(p1: p1, p2: J.OpenGLESGraphicsFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLESGraphicsCompositeFactory__initFields(p1: p1);
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLESGraphicsCompositeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLESGraphicsCompositeFactory, p2: J.jsize_OpenGLESGraphicsCompositeFactory);
    J.OpenGLESGraphicsCompositeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLESGraphicsCompositeFactory__clinit();
    return J.OpenGLESGraphicsCompositeFactory__sget_instance();
    return 0;
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_openGLESGraphicsFactory = 0;
    l_l_openGLESGraphicsFactory = p2;
    J.OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(p1: p1, p2: l_l_openGLESGraphicsFactory);
    return 0;
    return 0;
};
J.OpenGLESGraphicsCompositeFactory__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(p1: p1);
    return 0;
    return 0;
};

