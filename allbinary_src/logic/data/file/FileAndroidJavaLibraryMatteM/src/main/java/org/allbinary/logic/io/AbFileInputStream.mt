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
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
J.AbFileInputStream__sinit = 0;
J.AbFileInputStream__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbFileInputStream__sinit != 0)) 0;
    J.AbFileInputStream__sinit = 1;
    J.InputStream__clinit();
    return 0;
    return 0;
};
J.AbFileInputStream__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbFileInputStream__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fileInputStream = 0;
    l_l_fileInputStream = p2;
    J.InputStream__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AbFileInputStream__initFields(p1: p1);
    J.AbFileInputStream__uset_fileInputStream(p1: p1, p2: l_l_fileInputStream);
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
J.AbFileInputStream__m_mark_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_readlimit = 0;
    l_l_readlimit = p2;
    J.jm_mark_1__hI(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1), p2: l_l_readlimit);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileInputStream__m_markSupported_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_markSupported_0(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1));
    return 0;
    return 0;
};
J.AbFileInputStream__m_reset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_reset_0(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileInputStream__m_available_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_available_0(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1));
    return 0;
    return 0;
};
J.AbFileInputStream__m_close_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_close_0(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AbFileInputStream__m_getChannel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getChannel_0(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1));
    return 0;
    return 0;
};
J.AbFileInputStream__m_read_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_read_0(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1));
    return 0;
    return 0;
};
J.AbFileInputStream__m_read_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_b = 0;
    l_l_b = p2;
    return J.jm_read_1__hA(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1), p2: l_l_b);
    return 0;
    return 0;
};
J.AbFileInputStream__m_read_3__pAII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_buffer = 0; @l_l_offset = 0; @l_l_count = 0;
    l_l_buffer = p2;
    l_l_offset = p3;
    l_l_count = p4;
    return J.jm_read_3__hAII(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1), p2: l_l_buffer, p3: l_l_offset, p4: l_l_count);
    return 0;
    return 0;
};
J.AbFileInputStream__m_skip_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_n = 0;
    l_l_n = p2;
    return J.jm_skip_1__hL(p1: J.AbFileInputStream__uget_fileInputStream(p1: p1), p2: l_l_n);
    return 0;
    return 0;
};

