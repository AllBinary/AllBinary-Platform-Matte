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
// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
J.StartIntermissionProcessor__sinit = 0;
J.StartIntermissionProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StartIntermissionProcessor__sinit != 0)) 0;
    J.StartIntermissionProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.StartIntermissionProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StartIntermissionProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StartIntermissionProcessor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StartIntermissionProcessor__uset_WAIT(p1: p1, p2: 5000);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StartIntermissionProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StartIntermissionProcessor__initFields(p1: p1);
    J.StartIntermissionProcessor__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    return 0;
    return 0;
};
J.StartIntermissionProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StartIntermissionProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_StartIntermissionProcessor, p2: J.jsize_StartIntermissionProcessor);
    J.StartIntermissionProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StartIntermissionProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isElapsedTNT_1__hL(p1: J.jm_getTimeDelayHelper_0(p1: J.jm_getStartIntermissionInterface_0(p1: J.StartIntermissionProcessor__uget_gameCanvas(p1: p1))), p2: J.StartIntermissionProcessor__uget_WAIT(p1: p1)) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.StartIntermissionProcessor__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c1c1b752fb89f06')), p3: p1, p4: J.jgetf_PROCESS(p1: J.StartIntermissionProcessor__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setEnabled_1__hZ(p1: J.jm_getStartIntermissionInterface_0(p1: J.StartIntermissionProcessor__uget_gameCanvas(p1: p1)), p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2c1c1b752fb89f06 = [73, 110, 116, 101, 114, 109, 105, 115, 115, 105, 111, 110, 32, 69, 110, 100];

