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
// jclass AbDataOutputStream extends DataOutputStream
J.AbDataOutputStream__sinit = 0;
J.AbDataOutputStream__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AbDataOutputStream__sinit != 0)) 0;
    J.AbDataOutputStream__sinit = 1;
    J.DataOutputStream__clinit();
    return 0;
    return 0;
};
J.AbDataOutputStream__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AbDataOutputStream__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_out = 0;
    l_l_out = p2;
    J.DataOutputStream__init_1(p1: p1, p2: l_l_out);
    when((J.jexc != 0)) 0;
    J.AbDataOutputStream__initFields(p1: p1);
    return 0;
    return 0;
};
J.AbDataOutputStream__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AbDataOutputStream__clinit();
    l_this = J.jnew(p1: J.jcid_AbDataOutputStream, p2: J.jsize_AbDataOutputStream);
    J.AbDataOutputStream__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

