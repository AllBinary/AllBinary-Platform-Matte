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
// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
J.ForcedLogUtil__sinit = 0;
J.ForcedLogUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ForcedLogUtil__sinit != 0)) 0;
    J.ForcedLogUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ForcedLogUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ForcedLogUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ForcedLogUtil__initFields(p1: p1);
    return 0;
};
J.ForcedLogUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ForcedLogUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ForcedLogUtil, p2: J.jsize_ForcedLogUtil);
    J.ForcedLogUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ForcedLogUtil__s_log_2__pSO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0; @l_l_anyType = 0; @l_l_e = 0;
    J.ForcedLogUtil__clinit();
    l_l_message = p1;
    l_l_anyType = p2;
    for(0, 1) ::{
        J.jthrow(p1: J.Exception__new_1(p1: l_l_message));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.CommonStrings__s_getInstance_0()), p2: l_l_anyType, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

