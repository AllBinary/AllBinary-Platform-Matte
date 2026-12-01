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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
J.PlatformAssetManager__sinit = 0;
J.PlatformAssetManager__sv_instance = 0;
J.PlatformAssetManager__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformAssetManager__clinit();
    return J.PlatformAssetManager__sv_instance;
    return 0;
};
J.PlatformAssetManager__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformAssetManager__clinit();
    J.PlatformAssetManager__sv_instance = p1;
    return p1;
    return 0;
};
J.PlatformAssetManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlatformAssetManager__sinit != 0)) 0;
    J.PlatformAssetManager__sinit = 1;
    J.Object__clinit();
    J.PlatformAssetManager__sv_instance = J.PlatformAssetManager__new_0();
    return 0;
    return 0;
};
J.PlatformAssetManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PlatformAssetManager__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlatformAssetManager__initFields(p1: p1);
    return 0;
};
J.PlatformAssetManager__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlatformAssetManager__clinit();
    l_this = J.jnew(p1: J.jcid_PlatformAssetManager, p2: J.jsize_PlatformAssetManager);
    J.PlatformAssetManager__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlatformAssetManager__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformAssetManager__clinit();
    return J.PlatformAssetManager__sget_instance();
    return 0;
    return 0;
};
J.PlatformAssetManager__m_getResourceAsStream_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resource = 0; @l_l_resourceUtil = 0; @l_l_inputStream = 0;
    l_l_resource = p2;
    l_l_resourceUtil = J.ResourceUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_inputStream = J.jm_getResourceAsStream_1__hS(p1: l_l_resourceUtil, p2: l_l_resource);
    when((J.jexc != 0)) 0;
    return l_l_inputStream;
    return 0;
    return 0;
};

