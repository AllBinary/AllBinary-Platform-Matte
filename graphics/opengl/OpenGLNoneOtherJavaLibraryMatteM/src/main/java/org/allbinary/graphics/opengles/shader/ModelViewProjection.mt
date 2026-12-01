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
// jclass ModelViewProjection extends Object
J.ModelViewProjection__sinit = 0;
J.ModelViewProjection__sv_instance = 0;
J.ModelViewProjection__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModelViewProjection__clinit();
    return J.ModelViewProjection__sv_instance;
    return 0;
};
J.ModelViewProjection__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModelViewProjection__clinit();
    J.ModelViewProjection__sv_instance = p1;
    return p1;
    return 0;
};
J.ModelViewProjection__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ModelViewProjection__sinit != 0)) 0;
    J.ModelViewProjection__sinit = 1;
    J.Object__clinit();
    J.ModelViewProjection__sv_instance = J.ModelViewProjection__new_0();
    return 0;
    return 0;
};
J.ModelViewProjection__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ModelViewProjection__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ModelViewProjection__initFields(p1: p1);
    return 0;
};
J.ModelViewProjection__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ModelViewProjection__clinit();
    l_this = J.jnew(p1: J.jcid_ModelViewProjection, p2: J.jsize_ModelViewProjection);
    J.ModelViewProjection__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ModelViewProjection__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ModelViewProjection__clinit();
    return J.ModelViewProjection__sget_instance();
    return 0;
    return 0;
};
J.ModelViewProjection__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_NULL_FLOAT_ARRAY(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};

