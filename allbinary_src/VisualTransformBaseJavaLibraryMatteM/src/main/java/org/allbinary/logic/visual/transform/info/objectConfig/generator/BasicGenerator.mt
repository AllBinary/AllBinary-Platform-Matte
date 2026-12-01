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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass BasicGenerator extends TransformInfoObjectConfigGenerator
// jfield BasicGenerator logUtil
J.BasicGenerator__sinit = 0;
J.BasicGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGenerator__sinit != 0)) 0;
    J.BasicGenerator__sinit = 1;
    J.TransformInfoObjectConfigGenerator__clinit();
    return 0;
    return 0;
};
J.BasicGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoObjectConfigGenerator__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGenerator, p2: J.jsize_BasicGenerator);
    J.BasicGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGenerator__m_process_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.BasicGenerator__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_185f3de5ca119b56')), p3: p1, p4: J.jgetf_PROCESS(p1: J.BasicGenerator__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_input;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_185f3de5ca119b56 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103];

