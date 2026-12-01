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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
J.NullServiceReferenceFactory__sinit = 0;
J.NullServiceReferenceFactory__sv_instance = 0;
J.NullServiceReferenceFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullServiceReferenceFactory__clinit();
    return J.NullServiceReferenceFactory__sv_instance;
    return 0;
};
J.NullServiceReferenceFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullServiceReferenceFactory__clinit();
    J.NullServiceReferenceFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.NullServiceReferenceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NullServiceReferenceFactory__sinit != 0)) 0;
    J.NullServiceReferenceFactory__sinit = 1;
    J.Object__clinit();
    J.NullServiceReferenceFactory__sv_instance = J.NullServiceReferenceFactory__new_0();
    return 0;
    return 0;
};
J.NullServiceReferenceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(p1: p1, p2: J.NullServiceReference__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NullServiceReferenceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.NullServiceReferenceFactory__initFields(p1: p1);
    return 0;
};
J.NullServiceReferenceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NullServiceReferenceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NullServiceReferenceFactory, p2: J.jsize_NullServiceReferenceFactory);
    J.NullServiceReferenceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NullServiceReferenceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NullServiceReferenceFactory__clinit();
    return J.NullServiceReferenceFactory__sget_instance();
    return 0;
    return 0;
};

