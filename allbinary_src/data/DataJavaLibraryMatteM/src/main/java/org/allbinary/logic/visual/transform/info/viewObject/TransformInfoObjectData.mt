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
// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
J.TransformInfoObjectData__sinit = 0;
J.TransformInfoObjectData__sv_instance = 0;
J.TransformInfoObjectData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectData__clinit();
    return J.TransformInfoObjectData__sv_instance;
    return 0;
};
J.TransformInfoObjectData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectData__clinit();
    J.TransformInfoObjectData__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoObjectData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoObjectData__sinit != 0)) 0;
    J.TransformInfoObjectData__sinit = 1;
    J.Object__clinit();
    J.TransformInfoObjectData__sv_instance = J.TransformInfoObjectData__new_0();
    return 0;
    return 0;
};
J.TransformInfoObjectData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d84fef265e1f845')));
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_73da41c03f6aea59')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectData__clinit();
    return J.TransformInfoObjectData__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoObjectData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectData__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectData__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectData, p2: J.jsize_TransformInfoObjectData);
    J.TransformInfoObjectData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9d84fef265e1f845 = [99, 108, 97, 115, 115];
J.jlsc.jls_73da41c03f6aea59 = [97, 98, 119];

