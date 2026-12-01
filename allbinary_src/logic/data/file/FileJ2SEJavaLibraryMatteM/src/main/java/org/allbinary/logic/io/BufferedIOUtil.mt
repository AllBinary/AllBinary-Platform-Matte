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
// jclass BufferedIOUtil extends Object
J.BufferedIOUtil__sinit = 0;
J.BufferedIOUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedIOUtil__sinit != 0)) 0;
    J.BufferedIOUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BufferedIOUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BufferedIOUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BufferedIOUtil__initFields(p1: p1);
    return 0;
};
J.BufferedIOUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedIOUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedIOUtil, p2: J.jsize_BufferedIOUtil);
    J.BufferedIOUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedIOUtil__s_copy_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_backupFile = 0; @l_l_backupFileBak = 0; @l_l_line = 0; @l_l_tmpOut = 0; @l_l_tmpIn = 0;
    J.BufferedIOUtil__clinit();
    l_l_backupFile = p1;
    l_l_backupFileBak = p2;
    l_l_line = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_tmpOut = J.BufferedWriter__new_1(p1: J.FileWriter__new_1(p1: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_backupFileBak)));
    when((J.jexc != 0)) 0;
    l_l_tmpIn = J.BufferedReader__new_1(p1: J.FileReader__new_1(p1: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_backupFile)));
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!((J.jm_ready_0(p1: l_l_tmpIn) != 0))) 1;
        l_l_line = J.jm_readLine_0(p1: l_l_tmpIn);
        when((J.jexc != 0)) 1;
        J.jm_write_3__hSII(p1: l_l_tmpOut, p2: l_l_line, p3: 0, p4: J.jm_length_0(p1: l_l_line));
        when((J.jexc != 0)) 1;
        J.jm_newLine_0(p1: l_l_tmpOut);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_flush_0(p1: l_l_tmpOut);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

