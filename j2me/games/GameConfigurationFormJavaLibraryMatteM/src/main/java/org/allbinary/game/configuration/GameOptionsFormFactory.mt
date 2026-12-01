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
// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
J.GameOptionsFormFactory__sinit = 0;
J.GameOptionsFormFactory__sv_instance = 0;
J.GameOptionsFormFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameOptionsFormFactory__clinit();
    return J.GameOptionsFormFactory__sv_instance;
    return 0;
};
J.GameOptionsFormFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameOptionsFormFactory__clinit();
    J.GameOptionsFormFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.GameOptionsFormFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameOptionsFormFactory__sinit != 0)) 0;
    J.GameOptionsFormFactory__sinit = 1;
    J.Object__clinit();
    J.GameOptionsFormFactory__sv_instance = J.GameOptionsFormFactory__new_0();
    return 0;
    return 0;
};
J.GameOptionsFormFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameOptionsFormFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameOptionsFormFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GameOptionsFormFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameOptionsFormFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameOptionsFormFactory__clinit();
    l_this = J.jnew(p1: J.jcid_GameOptionsFormFactory, p2: J.jsize_GameOptionsFormFactory);
    J.GameOptionsFormFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameOptionsFormFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameOptionsFormFactory__clinit();
    return J.GameOptionsFormFactory__sget_instance();
    return 0;
    return 0;
};
J.GameOptionsFormFactory__m_init_4__pOSOO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commandListener = 0; @l_l_title = 0; @l_l_backgrounBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_commandListener = p2;
    l_l_title = p3;
    l_l_backgrounBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    for(0, 1) ::{
        jrv = J.GameOptionsForm__new_4(p1: l_l_commandListener, p2: l_l_title, p3: l_l_backgrounBasicColor, p4: l_l_foregroundBasicColor); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.GameOptionsFormFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_INIT(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.CommandForm__s_getNullCommandForm_0(); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

