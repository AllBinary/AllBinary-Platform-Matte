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
// jclass LongUtil extends Object
J.LongUtil__sinit = 0;
J.LongUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LongUtil__sinit != 0)) 0;
    J.LongUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LongUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LongUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LongUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.LongUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LongUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LongUtil, p2: J.jsize_LongUtil);
    J.LongUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LongUtil__s_fillIn_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_end = 0; @l_l_frameStringBuffer = 0; @l_l_commonPhoneStrings = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N66401 = 0;
    J.LongUtil__clinit();
    l_l_end = p1;
    l_l_frameStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_length_0(p1: l_l_frameStringBuffer) < J.LongData__sget_MAX_LONG_LENGTH())) 1 else 0) != 0)) ::<={
        l_l_commonPhoneStrings = J.CommonPhoneStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.ji(p1: (J.LongData__sget_MAX_LONG_LENGTH() - J.jm_length_0(p1: l_l_frameStringBuffer)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N66401 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N66401 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N66401 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_append_1__hS(p1: l_l_frameStringBuffer, p2: J.jgetf_ZERO(p1: l_l_commonPhoneStrings));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_append_1__hS(p1: l_l_frameStringBuffer, p2: l_l_end);
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_frameStringBuffer);
    return 0;
    return 0;
};

