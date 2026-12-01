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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
J.RendererStateFactory__sinit = 0;
J.RendererStateFactory__sv_instance = 0;
J.RendererStateFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStateFactory__clinit();
    return J.RendererStateFactory__sv_instance;
    return 0;
};
J.RendererStateFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStateFactory__clinit();
    J.RendererStateFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.RendererStateFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RendererStateFactory__sinit != 0)) 0;
    J.RendererStateFactory__sinit = 1;
    J.Object__clinit();
    J.RendererStateFactory__sv_instance = J.RendererStateFactory__new_0();
    return 0;
    return 0;
};
J.RendererStateFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStateFactory__uset_loaded(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.RendererStateFactory__uset_surfaceChanged(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RendererStateFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.RendererStateFactory__initFields(p1: p1);
    return 0;
};
J.RendererStateFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RendererStateFactory__clinit();
    l_this = J.jnew(p1: J.jcid_RendererStateFactory, p2: J.jsize_RendererStateFactory);
    J.RendererStateFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RendererStateFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RendererStateFactory__clinit();
    return J.RendererStateFactory__sget_instance();
    return 0;
    return 0;
};
J.RendererStateFactory__m_setLoaded_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_loaded = 0;
    l_l_loaded = p2;
    J.RendererStateFactory__uset_loaded(p1: p1, p2: l_l_loaded);
    return 0;
    return 0;
};
J.RendererStateFactory__m_isLoaded_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RendererStateFactory__uget_loaded(p1: p1);
    return 0;
    return 0;
};
J.RendererStateFactory__m_setSurfaceChanged_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initialized = 0;
    l_l_initialized = p2;
    J.RendererStateFactory__uset_surfaceChanged(p1: p1, p2: l_l_initialized);
    return 0;
    return 0;
};
J.RendererStateFactory__m_isSurfaceChanged_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RendererStateFactory__uget_surfaceChanged(p1: p1);
    return 0;
    return 0;
};

