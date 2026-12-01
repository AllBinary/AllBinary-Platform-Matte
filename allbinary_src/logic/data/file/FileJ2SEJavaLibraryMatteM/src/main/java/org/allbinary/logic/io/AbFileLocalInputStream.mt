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
// jclass AbFileLocalInputStream extends AbFileInputStream
J.AbFileLocalInputStream__sinit = 0;
J.AbFileLocalInputStream__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileLocalInputStream__sinit != 0)) 0;
    J.AbFileLocalInputStream__sinit = 1;
    J.AbFileInputStream__clinit();
    return 0;
    return 0;
};
J.AbFileLocalInputStream__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbFileLocalInputStream__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.AbFileInputStream__init_1(p1: p1, p2: J.jm_getPath_0(p1: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_file)));
    when((J.jexc != 0)) 0;
    J.AbFileLocalInputStream__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbFileLocalInputStream__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbFileLocalInputStream__clinit();
    l_this = J.jnew(p1: J.jcid_AbFileLocalInputStream, p2: J.jsize_AbFileLocalInputStream);
    J.AbFileLocalInputStream__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

