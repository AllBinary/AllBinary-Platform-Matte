//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
J.WebCommandProcessor__sinit = 0;
J.WebCommandProcessor__sv_instance = 0;
J.WebCommandProcessor__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebCommandProcessor__clinit();
    return J.WebCommandProcessor__sv_instance;
    return 0;
};
J.WebCommandProcessor__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebCommandProcessor__clinit();
    J.WebCommandProcessor__sv_instance = p1;
    return p1;
    return 0;
};
J.WebCommandProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WebCommandProcessor__sinit != 0)) 0;
    J.WebCommandProcessor__sinit = 1;
    J.Object__clinit();
    J.WebCommandProcessor__sv_instance = J.WebCommandProcessor__new_0();
    return 0;
    return 0;
};
J.WebCommandProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebCommandProcessor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WebCommandProcessor__uset_aboutCommandProcessor(p1: p1, p2: J.AboutCommandProcessor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WebCommandProcessor__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WebCommandProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.WebCommandProcessor__initFields(p1: p1);
    return 0;
};
J.WebCommandProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WebCommandProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_WebCommandProcessor, p2: J.jsize_WebCommandProcessor);
    J.WebCommandProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WebCommandProcessor__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WebCommandProcessor__clinit();
    return J.WebCommandProcessor__sget_instance();
    return 0;
    return 0;
};
J.WebCommandProcessor__m_process_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_midletCommandListener = 0; @l_l_command = 0; @l_l_canvas = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_midletCommandListener = p2;
    l_l_command = p3;
    l_l_canvas = p4;
    for(0, 1) ::{
        jc = if (((if (((J.Desktop__s_isDesktopSupported_0() != 0) && (J.jm_isSupported_1__hU(p1: J.Desktop__s_getDesktop_0(), p2: J.jgetf_BROWSE(p1: J.Desktop__sget_Action())) != 0))) 1 else 0) != 0)) ::<={
            J.jm_browse_1__hO(p1: J.Desktop__s_getDesktop_0(), p2: J.URI__new_1(p1: J.jm_removeAt_1__hI(p1: J.WebCommandProcessor__uget_list(p1: p1), p2: 0)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.WebCommandProcessor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2f87bba8eb4a1e52')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2f87bba8eb4a1e52 = [112, 114, 111, 99, 101, 115, 115];

