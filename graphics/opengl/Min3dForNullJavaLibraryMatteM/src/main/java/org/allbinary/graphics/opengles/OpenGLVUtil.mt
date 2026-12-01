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
// jclass OpenGLVUtil extends OpenGLVUtilBase
J.OpenGLVUtil__sinit = 0;
J.OpenGLVUtil__sv_instance = 0;
J.OpenGLVUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVUtil__clinit();
    return J.OpenGLVUtil__sv_instance;
    return 0;
};
J.OpenGLVUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVUtil__clinit();
    J.OpenGLVUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.OpenGLVUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OpenGLVUtil__sinit != 0)) 0;
    J.OpenGLVUtil__sinit = 1;
    J.OpenGLVUtilBase__clinit();
    J.OpenGLVUtil__sv_instance = J.OpenGLVUtil__new_0();
    return 0;
    return 0;
};
J.OpenGLVUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OpenGLVUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVUtilBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.OpenGLVUtil__initFields(p1: p1);
    return 0;
};
J.OpenGLVUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OpenGLVUtil__clinit();
    l_this = J.jnew(p1: J.jcid_OpenGLVUtil, p2: J.jsize_OpenGLVUtil);
    J.OpenGLVUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OpenGLVUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OpenGLVUtil__clinit();
    return J.OpenGLVUtil__sget_instance();
    return 0;
    return 0;
};

