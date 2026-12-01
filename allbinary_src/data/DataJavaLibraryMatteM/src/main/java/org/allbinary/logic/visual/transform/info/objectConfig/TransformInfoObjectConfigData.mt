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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
J.TransformInfoObjectConfigData__sinit = 0;
J.TransformInfoObjectConfigData__sv_instance = 0;
J.TransformInfoObjectConfigData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigData__clinit();
    return J.TransformInfoObjectConfigData__sv_instance;
    return 0;
};
J.TransformInfoObjectConfigData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigData__clinit();
    J.TransformInfoObjectConfigData__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoObjectConfigData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoObjectConfigData__sinit != 0)) 0;
    J.TransformInfoObjectConfigData__sinit = 1;
    J.Object__clinit();
    J.TransformInfoObjectConfigData__sv_instance = J.TransformInfoObjectConfigData__new_0();
    return 0;
    return 0;
};
J.TransformInfoObjectConfigData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a9f6864b74481644')));
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfigData__uset_VARKEY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d39da613f96695e4')));
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoObjectConfigData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigData__clinit();
    return J.TransformInfoObjectConfigData__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoObjectConfigData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoObjectConfigData__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoObjectConfigData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoObjectConfigData__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoObjectConfigData, p2: J.jsize_TransformInfoObjectConfigData);
    J.TransformInfoObjectConfigData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a9f6864b74481644 = [79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69];
J.jlsc.jls_d39da613f96695e4 = [36];

