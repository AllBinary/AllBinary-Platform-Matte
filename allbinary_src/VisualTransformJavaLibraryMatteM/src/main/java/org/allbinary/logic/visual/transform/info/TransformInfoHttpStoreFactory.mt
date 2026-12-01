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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
J.TransformInfoHttpStoreFactory__sinit = 0;
J.TransformInfoHttpStoreFactory__sv_instance = 0;
J.TransformInfoHttpStoreFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoHttpStoreFactory__clinit();
    return J.TransformInfoHttpStoreFactory__sv_instance;
    return 0;
};
J.TransformInfoHttpStoreFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoHttpStoreFactory__clinit();
    J.TransformInfoHttpStoreFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoHttpStoreFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoHttpStoreFactory__sinit != 0)) 0;
    J.TransformInfoHttpStoreFactory__sinit = 1;
    J.Object__clinit();
    J.TransformInfoHttpStoreFactory__sv_instance = J.TransformInfoHttpStoreFactory__new_0();
    return 0;
    return 0;
};
J.TransformInfoHttpStoreFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TransformInfoHttpStoreFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoHttpStoreFactory__clinit();
    return J.TransformInfoHttpStoreFactory__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoHttpStoreFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoHttpStoreFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoHttpStoreFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoHttpStoreFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoHttpStoreFactory, p2: J.jsize_TransformInfoHttpStoreFactory);
    J.TransformInfoHttpStoreFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoHttpStoreFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_databaseHashMap = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0;
    l_l_databaseHashMap = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    return J.TransformInfoHttpStore__new_3(p1: l_l_databaseHashMap, p2: l_l_propertiesHashMap, p3: l_l_pageContext);
    return 0;
    return 0;
};

