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
// jclass AbFileInputStream extends FileInputStream
J.AbFileInputStream__sinit = 0;
J.AbFileInputStream__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileInputStream__sinit != 0)) 0;
    J.AbFileInputStream__sinit = 1;
    J.FileInputStream__clinit();
    return 0;
    return 0;
};
J.AbFileInputStream__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbFileInputStream__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.FileInputStream__init_1(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    J.AbFileInputStream__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbFileInputStream__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFileInputStream__clinit();
    l_this = J.jnew(p1: J.jcid_AbFileInputStream, p2: J.jsize_AbFileInputStream);
    J.AbFileInputStream__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AbFileInputStream__s_createFromAbFile_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    J.AbFileInputStream__clinit();
    l_l_file = p1;
    return J.AbFileInputStream__new_1(p1: J.jm_getPath_0(p1: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_file)));
    return 0;
    return 0;
};
J.AbFileInputStream__s_createFromFile_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    J.AbFileInputStream__clinit();
    l_l_file = p1;
    return J.AbFileInputStream__new_1(p1: J.jm_getPath_0(p1: l_l_file));
    return 0;
    return 0;
};

