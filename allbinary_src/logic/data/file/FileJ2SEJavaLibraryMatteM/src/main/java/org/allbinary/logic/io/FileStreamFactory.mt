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
// jpackage org.allbinary.logic.io
// jclass FileStreamFactory extends Object
J.FileStreamFactory__sinit = 0;
J.FileStreamFactory__sv_SINGLETON = 0;
J.FileStreamFactory__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileStreamFactory__clinit();
    return J.FileStreamFactory__sv_SINGLETON;
    return 0;
};
J.FileStreamFactory__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileStreamFactory__clinit();
    J.FileStreamFactory__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.FileStreamFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileStreamFactory__sinit != 0)) 0;
    J.FileStreamFactory__sinit = 1;
    J.Object__clinit();
    J.FileStreamFactory__sv_SINGLETON = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.FileStreamFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FileStreamFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileStreamFactory__clinit();
    jc = if (((if ((J.FileStreamFactory__sget_SINGLETON() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.FileStreamFactory__sset_SINGLETON(p1: J.FileStreamFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.FileStreamFactory__sget_SINGLETON();
    return 0;
    return 0;
};
J.FileStreamFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FileStreamFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.FileStreamFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileStreamFactory__clinit();
    l_this = J.jnew(p1: J.jcid_FileStreamFactory, p2: J.jsize_FileStreamFactory);
    J.FileStreamFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileStreamFactory__m_getFileInputStreamInstance_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_fileName = 0; @l_l_FILEABPATH = 0; @l_l_file = 0;
    l_l_path = p2;
    l_l_fileName = p3;
    l_l_FILEABPATH = J.AbPath__new_2(p1: l_l_path, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
    when((J.jexc != 0)) 0;
    return J.AbFileInputStream__s_createFromAbFile_1__hO(p1: l_l_file);
    return 0;
    return 0;
};
J.FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_fileName = 0; @l_l_FILEABPATH = 0; @l_l_file = 0;
    l_l_path = p2;
    l_l_fileName = p3;
    l_l_FILEABPATH = J.AbPath__new_2(p1: l_l_path, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_exists_0(p1: l_l_file) != 0)) ::<={
        J.jm_delete_0(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_createNewFile_0(p1: l_l_file);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.AbFileOutputStream__s_createFromAbFile_1__hO(p1: l_l_file);
    return 0;
    return 0;
};
J.FileStreamFactory__m_delete_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_fileName = 0; @l_l_FILEABPATH = 0; @l_l_file = 0;
    l_l_path = p2;
    l_l_fileName = p3;
    l_l_FILEABPATH = J.AbPath__new_2(p1: l_l_path, p2: l_l_fileName);
    when((J.jexc != 0)) 0;
    l_l_file = J.AbFile__s_createAbFileFromAbPath_1__hO(p1: l_l_FILEABPATH);
    when((J.jexc != 0)) 0;
    J.jm_delete_0(p1: l_l_file);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

