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
// jclass AbFileOutputStream extends FileOutputStream
J.AbFileOutputStream__sinit = 0;
J.AbFileOutputStream__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileOutputStream__sinit != 0)) 0;
    J.AbFileOutputStream__sinit = 1;
    J.FileOutputStream__clinit();
    return 0;
    return 0;
};
J.AbFileOutputStream__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbFileOutputStream__s_createFromAbFile_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    J.AbFileOutputStream__clinit();
    l_l_file = p1;
    return J.AbFileOutputStream__new_2(p1: J.jm_getPath_0(p1: l_l_file), p2: 0);
    return 0;
    return 0;
};
J.AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_append = 0;
    J.AbFileOutputStream__clinit();
    l_l_file = p1;
    l_l_append = p2;
    return J.AbFileOutputStream__new_2(p1: J.jm_getPath_0(p1: l_l_file), p2: l_l_append);
    return 0;
    return 0;
};
J.AbFileOutputStream__s_createFromFilePath_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    J.AbFileOutputStream__clinit();
    l_l_name = p1;
    return J.AbFileOutputStream__new_2(p1: l_l_name, p2: 0);
    return 0;
    return 0;
};
J.AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_append = 0;
    J.AbFileOutputStream__clinit();
    l_l_name = p1;
    l_l_append = p2;
    return J.AbFileOutputStream__new_2(p1: l_l_name, p2: l_l_append);
    return 0;
    return 0;
};
J.AbFileOutputStream__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_append = 0;
    l_l_name = p2;
    l_l_append = p3;
    J.FileOutputStream__init_2(p1: p1, p2: l_l_name, p3: l_l_append);
    when((J.jexc != 0)) 0;
    J.AbFileOutputStream__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbFileOutputStream__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFileOutputStream__clinit();
    l_this = J.jnew(p1: J.jcid_AbFileOutputStream, p2: J.jsize_AbFileOutputStream);
    J.AbFileOutputStream__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

