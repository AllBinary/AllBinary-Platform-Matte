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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
J.HttpFilePermissionsUtil__sinit = 0;
J.HttpFilePermissionsUtil__sv_instance = 0;
J.HttpFilePermissionsUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFilePermissionsUtil__clinit();
    return J.HttpFilePermissionsUtil__sv_instance;
    return 0;
};
J.HttpFilePermissionsUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFilePermissionsUtil__clinit();
    J.HttpFilePermissionsUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.HttpFilePermissionsUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HttpFilePermissionsUtil__sinit != 0)) 0;
    J.HttpFilePermissionsUtil__sinit = 1;
    J.Object__clinit();
    J.HttpFilePermissionsUtil__sv_instance = J.HttpFilePermissionsUtil__new_0();
    return 0;
    return 0;
};
J.HttpFilePermissionsUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HttpFilePermissionsUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HttpFilePermissionsUtil__initFields(p1: p1);
    return 0;
};
J.HttpFilePermissionsUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HttpFilePermissionsUtil__clinit();
    l_this = J.jnew(p1: J.jcid_HttpFilePermissionsUtil, p2: J.jsize_HttpFilePermissionsUtil);
    J.HttpFilePermissionsUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HttpFilePermissionsUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HttpFilePermissionsUtil__clinit();
    return J.HttpFilePermissionsUtil__sget_instance();
    return 0;
    return 0;
};
J.HttpFilePermissionsUtil__m_create_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_file = 0;
    l_l_path = p2;
    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_path);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isFile_0(p1: l_l_file)) != 0)) ::<={
        J.jm_createNewFile_0(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

