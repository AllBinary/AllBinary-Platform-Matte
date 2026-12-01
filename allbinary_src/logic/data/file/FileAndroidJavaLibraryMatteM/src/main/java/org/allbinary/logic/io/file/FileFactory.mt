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
// jfield FileFactory context
J.FileFactory__sinit = 0;
J.FileFactory__sv_SINGLETON = 0;
J.FileFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileFactory__clinit();
    return J.FileFactory__sv_SINGLETON;
    return 0;
};
J.FileFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileFactory__clinit();
    J.FileFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.FileFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileFactory__sinit != 0)) 0;
    J.FileFactory__sinit = 1;
    J.Object__clinit();
    J.FileFactory__sv_SINGLETON = J.FileFactory__new_1(p1: J.jm_getContext_0(p1: J.ResourceUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.FileFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileFactory__initFields(p1: p1);
    J.FileFactory__uset_context(p1: p1, p2: l_l_context);
    return 0;
    return 0;
};
J.FileFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FileFactory, p2: J.jsize_FileFactory);
    J.FileFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileFactory__clinit();
    return J.FileFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.FileFactory__m_isFile_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_e = 0;
    l_l_path = p2;
    for(0, 1) ::{
        J.jm_openFileInput_1__hS(p1: J.FileFactory__uget_context(p1: p1), p2: l_l_path);
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_FileNotFoundException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileFactory__m_getContext_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.FileFactory__uget_context(p1: p1);
    return 0;
    return 0;
};
J.FileFactory__m_getFile_1__pS = ::(p1, p2) {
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

