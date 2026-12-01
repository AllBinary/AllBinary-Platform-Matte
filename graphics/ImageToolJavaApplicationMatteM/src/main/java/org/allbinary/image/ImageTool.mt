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
// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
J.ImageTool__sinit = 0;
J.ImageTool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageTool__sinit != 0)) 0;
    J.ImageTool__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageTool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageTool__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageTool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageTool__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageTool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageTool__clinit();
    l_this = J.jnew(p1: J.jcid_ImageTool, p2: J.jsize_ImageTool);
    J.ImageTool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageTool__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0;
    J.ImageTool__clinit();
    l_l_args = p1;
    J.EventQueue__s_invokeLater_1__hO(p1: J.ImageTool_1__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
J.ImageTool_1__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageTool_1__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageTool_1__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    l_this = J.jnew(p1: J.jcid_ImageTool_1, p2: J.jsize_ImageTool_1);
    J.ImageTool_1__uset_jouter(p1: l_this, p2: p1);
    J.ARunnable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    J.ImageTool_1__initFields(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageTool_1__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        J.jm_setVisible_1__hZ(p1: J.ImageToolJFrame__new_0(), p2: 1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

