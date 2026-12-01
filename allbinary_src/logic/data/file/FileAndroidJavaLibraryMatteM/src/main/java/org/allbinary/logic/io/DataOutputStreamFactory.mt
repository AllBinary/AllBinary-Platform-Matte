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
// jclass DataOutputStreamFactory extends Object
J.DataOutputStreamFactory__sinit = 0;
J.DataOutputStreamFactory__sv_instance = 0;
J.DataOutputStreamFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DataOutputStreamFactory__clinit();
    return J.DataOutputStreamFactory__sv_instance;
    return 0;
};
J.DataOutputStreamFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DataOutputStreamFactory__clinit();
    J.DataOutputStreamFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.DataOutputStreamFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DataOutputStreamFactory__sinit != 0)) 0;
    J.DataOutputStreamFactory__sinit = 1;
    J.Object__clinit();
    J.DataOutputStreamFactory__sv_instance = J.DataOutputStreamFactory__new_0();
    return 0;
    return 0;
};
J.DataOutputStreamFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DataOutputStreamFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DataOutputStreamFactory__initFields(p1: p1);
    return 0;
};
J.DataOutputStreamFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DataOutputStreamFactory__clinit();
    l_this = J.jnew(p1: J.jcid_DataOutputStreamFactory, p2: J.jsize_DataOutputStreamFactory);
    J.DataOutputStreamFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DataOutputStreamFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DataOutputStreamFactory__clinit();
    return J.DataOutputStreamFactory__sget_instance();
    return 0;
    return 0;
};
J.DataOutputStreamFactory__m_getInstanceForAbFile_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_idFileOutputStream = 0; @l_l_idOutData = 0;
    l_l_file = p2;
    l_l_idFileOutputStream = J.AbFileOutputStream__s_createFromAbFile_1__hO(p1: l_l_file);
    when((J.jexc != 0)) 0;
    l_l_idOutData = J.AbDataOutputStream__new_1(p1: l_l_idFileOutputStream);
    when((J.jexc != 0)) 0;
    return l_l_idOutData;
    return 0;
    return 0;
};
J.DataOutputStreamFactory__m_getInstance_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_fileName = 0; @l_l_fileStreamFactory = 0; @l_l_fileOutputStream = 0; @l_l_idOutData = 0;
    l_l_filePath = p2;
    l_l_fileName = p3;
    l_l_fileStreamFactory = J.FileStreamFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_fileOutputStream = J.jm_getFileOutputStreamInstance_2__hSS(p1: l_l_fileStreamFactory, p2: l_l_filePath, p3: l_l_fileName);
    when((J.jexc != 0)) 0;
    l_l_idOutData = J.AbDataOutputStream__new_1(p1: l_l_fileOutputStream);
    when((J.jexc != 0)) 0;
    return l_l_idOutData;
    return 0;
    return 0;
};

