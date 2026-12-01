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
// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
J.ProgressMidlet__sinit = 0;
J.ProgressMidlet__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProgressMidlet__sinit != 0)) 0;
    J.ProgressMidlet__sinit = 1;
    J.AllBinaryMidlet__clinit();
    return 0;
    return 0;
};
J.ProgressMidlet__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProgressMidlet__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_clientInformationFactory = 0;
    l_l_clientInformationFactory = p2;
    J.AllBinaryMidlet__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProgressMidlet__initFields(p1: p1);
    J.jm_init_2__hUS(p1: J.Globals__s_getInstance_0(), p2: J.jm_getClassClassLoader_1__hO(p1: J.TsUtil__s_getInstance_0(), p2: p1), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_preInit_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProgressMidlet__uset_abeClientInformation(p1: p1, p2: J.jm_getInstance_0(p1: l_l_clientInformationFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ProgressMidlet__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProgressMidlet__clinit();
    l_this = J.jnew(p1: J.jcid_ProgressMidlet, p2: J.jsize_ProgressMidlet);
    J.ProgressMidlet__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProgressMidlet__m_preInit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProgressMidlet__m_exitProgress_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isProgress = 0; @l_l_processor = 0; @l_l_primaryThreadPool = 0; @l_l_runnable = 0; @l_l_e = 0; @l_l_e2 = 0;
    l_l_isProgress = p2;
    l_l_processor = J.jm_getExitInstance_1__hO(p1: J.MidletExitProcessorFactory__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_primaryThreadPool = J.PrimaryThreadPool__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_runnable = J.ExitRunnable__new_3(p1: p1, p2: l_l_processor, p3: l_l_isProgress);
        when((J.jexc != 0)) 1;
        J.jm_runTask_1__hO(p1: l_l_primaryThreadPool, p2: l_l_runnable);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ProgressMidlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ProgressMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e3096899ad3235ac')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        for(0, 1) ::{
            J.jm_process_0(p1: l_l_processor);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e2 = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.ProgressMidlet__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ProgressMidlet__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e3096899ad3235ac')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e3096899ad3235ac = [101, 120, 105, 116];

