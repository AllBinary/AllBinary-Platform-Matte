//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
J.WebappClassLoaderInfo__sinit = 0;
J.WebappClassLoaderInfo__sv_classLoader = 0;
J.WebappClassLoaderInfo__sget_classLoader = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebappClassLoaderInfo__clinit();
    return J.WebappClassLoaderInfo__sv_classLoader;
    return 0;
};
J.WebappClassLoaderInfo__sset_classLoader = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebappClassLoaderInfo__clinit();
    J.WebappClassLoaderInfo__sv_classLoader = p1;
    return p1;
    return 0;
};
J.WebappClassLoaderInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WebappClassLoaderInfo__sinit != 0)) 0;
    J.WebappClassLoaderInfo__sinit = 1;
    J.Object__clinit();
    J.WebappClassLoaderInfo__sv_classLoader = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.WebappClassLoaderInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WebappClassLoaderInfo__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WebappClassLoaderInfo__initFields(p1: p1);
    return 0;
    return 0;
};
J.WebappClassLoaderInfo__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WebappClassLoaderInfo__clinit();
    l_this = J.jnew(p1: J.jcid_WebappClassLoaderInfo, p2: J.jsize_WebappClassLoaderInfo);
    J.WebappClassLoaderInfo__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WebappClassLoaderInfo__s_setLoader_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_classLoader = 0;
    J.WebappClassLoaderInfo__clinit();
    l_l_classLoader = p1;
    J.WebappClassLoaderInfo__sset_classLoader(p1: l_l_classLoader);
    return 0;
    return 0;
};
J.WebappClassLoaderInfo__s_getLoader_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebappClassLoaderInfo__clinit();
    return J.WebappClassLoaderInfo__sget_classLoader();
    return 0;
    return 0;
};

