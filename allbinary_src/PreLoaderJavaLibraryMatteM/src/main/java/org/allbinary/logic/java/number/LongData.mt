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
// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
J.LongData__sinit = 0;
J.LongData__sv_MAX_LONG_LENGTH = 0;
J.LongData__sget_MAX_LONG_LENGTH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LongData__clinit();
    return J.LongData__sv_MAX_LONG_LENGTH;
    return 0;
};
J.LongData__sset_MAX_LONG_LENGTH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LongData__clinit();
    J.LongData__sv_MAX_LONG_LENGTH = p1;
    return p1;
    return 0;
};
J.LongData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LongData__sinit != 0)) 0;
    J.LongData__sinit = 1;
    J.Object__clinit();
    J.LongData__sv_MAX_LONG_LENGTH = J.jm_length_0(p1: J.jm_toString_0(p1: J.Long__new_1(p1: J.Long__sget_MAX_VALUE())));
    return 0;
    return 0;
};
J.LongData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LongData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LongData__initFields(p1: p1);
    return 0;
    return 0;
};
J.LongData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LongData__clinit();
    l_this = J.jnew(p1: J.jcid_LongData, p2: J.jsize_LongData);
    J.LongData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

