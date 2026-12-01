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
// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
J.FileFactory__sinit = 0;
J.FileFactory__sv_instance = 0;
J.FileFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileFactory__clinit();
    return J.FileFactory__sv_instance;
    return 0;
};
J.FileFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileFactory__clinit();
    J.FileFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.FileFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileFactory__sinit != 0)) 0;
    J.FileFactory__sinit = 1;
    J.Object__clinit();
    J.FileFactory__sv_instance = J.FileFactory__new_0();
    return 0;
    return 0;
};
J.FileFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FileFactory__initFields(p1: p1);
    return 0;
};
J.FileFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FileFactory, p2: J.jsize_FileFactory);
    J.FileFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileFactory__clinit();
    return J.FileFactory__sget_instance();
    return 0;
    return 0;
};
J.FileFactory__m_getInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0;
    l_l_filePath = p2;
    return J.AbFile__s_createAbFileFromRawPath_1__hS(p1: l_l_filePath);
    return 0;
    return 0;
};
J.FileFactory__m_getInstance_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_childFilePath = 0;
    l_l_file = p2;
    l_l_childFilePath = p3;
    return J.AbFile__s_createAbFileWithChild_2__hOS(p1: l_l_file, p2: l_l_childFilePath);
    return 0;
    return 0;
};
J.FileFactory__m_isFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_file = 0;
    l_l_path = p2;
    l_l_file = J.AbFile__s_createAbFile_1__hS(p1: l_l_path);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_exists_0(p1: l_l_file) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

