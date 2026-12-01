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
// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
J.CaptureWorkerUtil__sinit = 0;
J.CaptureWorkerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CaptureWorkerUtil__sinit != 0)) 0;
    J.CaptureWorkerUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CaptureWorkerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CaptureWorkerUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CaptureWorkerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CaptureWorkerUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.CaptureWorkerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CaptureWorkerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_CaptureWorkerUtil, p2: J.jsize_CaptureWorkerUtil);
    J.CaptureWorkerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_frame = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68287 = 0; @l_l_profileActionConditionInterface = 0;
    J.CaptureWorkerUtil__clinit();
    l_l_vector = p1;
    l_l_frame = p2;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSSS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_af1816ecce30c806')), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_809de0e7a257b65b')));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68287 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68287 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68287 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_profileActionConditionInterface = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_shouldProcess_1__hO(p1: l_l_profileActionConditionInterface, p2: l_l_frame) != 0)) ::<={
            J.jm_process_1__hO(p1: l_l_profileActionConditionInterface, p2: l_l_frame);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_af1816ecce30c806 = [67, 97, 112, 116, 117, 114, 101, 87, 111, 114, 107, 101, 114, 85, 116, 105, 108];
J.jlsc.jls_809de0e7a257b65b = [112, 114, 111, 99, 101, 115, 115, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 67, 111, 110, 100, 105, 116, 105, 111, 110, 115];

