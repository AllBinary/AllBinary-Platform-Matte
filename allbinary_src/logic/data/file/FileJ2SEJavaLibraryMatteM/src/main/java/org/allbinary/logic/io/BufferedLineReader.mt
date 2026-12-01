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
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
J.BufferedLineReader__sinit = 0;
J.BufferedLineReader__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedLineReader__sinit != 0)) 0;
    J.BufferedLineReader__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BufferedLineReader__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BufferedLineReader__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BufferedLineReader__initFields(p1: p1);
    J.BufferedLineReader__uset_tmpIn(p1: p1, p2: J.BufferedReader__new_1(p1: J.FileReader__new_1(p1: J.AbFileNativeUtil__s_get_1__hO(p1: l_l_file))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedLineReader__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedLineReader__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedLineReader, p2: J.jsize_BufferedLineReader);
    J.BufferedLineReader__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedLineReader__m_readUpToLines_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_readAheadIndex = 0;
    l_l_readAheadIndex = p2;
    return 0;
    return 0;
};
J.BufferedLineReader__m_readLine_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_readLine_0(p1: J.BufferedLineReader__uget_tmpIn(p1: p1));
    return 0;
    return 0;
};
J.BufferedLineReader__m_ready_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_ready_0(p1: J.BufferedLineReader__uget_tmpIn(p1: p1));
    return 0;
    return 0;
};
J.BufferedLineReader__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.BufferedLineReader__m_getCurrent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

