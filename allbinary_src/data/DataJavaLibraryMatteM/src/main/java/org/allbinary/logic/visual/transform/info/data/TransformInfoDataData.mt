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
// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
J.TransformInfoDataData__sinit = 0;
J.TransformInfoDataData__sv_instance = 0;
J.TransformInfoDataData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoDataData__clinit();
    return J.TransformInfoDataData__sv_instance;
    return 0;
};
J.TransformInfoDataData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoDataData__clinit();
    J.TransformInfoDataData__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoDataData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoDataData__sinit != 0)) 0;
    J.TransformInfoDataData__sinit = 1;
    J.Object__clinit();
    J.TransformInfoDataData__sv_instance = J.TransformInfoDataData__new_0();
    return 0;
    return 0;
};
J.TransformInfoDataData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoDataData__uset_UNCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.TransformInfoDataData__uset_ENCRYPTED_EXTENSION(p1: p1, p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.CommonDataFileStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoDataData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoDataData__clinit();
    return J.TransformInfoDataData__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoDataData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoDataData__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoDataData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDataData__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDataData, p2: J.jsize_TransformInfoDataData);
    J.TransformInfoDataData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

