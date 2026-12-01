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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
J.JavaHelpUtil__sinit = 0;
J.JavaHelpUtil__sv_instance = 0;
J.JavaHelpUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JavaHelpUtil__clinit();
    return J.JavaHelpUtil__sv_instance;
    return 0;
};
J.JavaHelpUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JavaHelpUtil__clinit();
    J.JavaHelpUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.JavaHelpUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.JavaHelpUtil__sinit != 0)) 0;
    J.JavaHelpUtil__sinit = 1;
    J.Object__clinit();
    J.JavaHelpUtil__sv_instance = J.JavaHelpUtil__new_0();
    return 0;
    return 0;
};
J.JavaHelpUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JavaHelpUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.JavaHelpUtil__uset_point(p1: p1, p2: J.Point__new_2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.JavaHelpUtil__uset_dimension(p1: p1, p2: J.Dimension__new_2(p1: 640, p2: 480));
    when((J.jexc != 0)) 0;
    J.JavaHelpUtil__uset_contextSensitiveHelpActionEvent(p1: p1, p2: J.ActionEvent__new_3(p1: J.JLabel__new_0(), p2: J.ActionEvent__sget_ACTION_FIRST(), p3: 0));
    when((J.jexc != 0)) 0;
    J.JavaHelpUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JavaHelpUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.JavaHelpUtil__clinit();
    return J.JavaHelpUtil__sget_instance();
    return 0;
    return 0;
};
J.JavaHelpUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.JavaHelpUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.JavaHelpUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.JavaHelpUtil__clinit();
    l_this = J.jnew(p1: J.jcid_JavaHelpUtil, p2: J.jsize_JavaHelpUtil);
    J.JavaHelpUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.JavaHelpUtil__m_getHelpSet_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_helpSetURI = 0; @l_l_helpSetURL = 0; @l_l_e = 0;
    l_l_filePath = p2;
    for(0, 1) ::{
        l_l_helpSetURI = J.jm_toURI_0(p1: J.File__new_1(p1: l_l_filePath));
        when((J.jexc != 0)) 1;
        l_l_helpSetURL = J.jm_toURL_0(p1: l_l_helpSetURI);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getHelpSet_1__hO(p1: p1, p2: l_l_helpSetURL); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.JavaHelpUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.JavaHelpUtil__uget_commonStrings(p1: p1)), p3: J.JavaHelpUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88086a3f729e44aa')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JavaHelpUtil__m_getHelpSet_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_url = 0; @l_l_e = 0;
    l_l_url = p2;
    for(0, 1) ::{
        jrv = J.HelpSet__new_2(p1: 0, p2: l_l_url); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.JavaHelpUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.JavaHelpUtil__uget_commonStrings(p1: p1)), p3: J.JavaHelpUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88086a3f729e44aa')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JavaHelpUtil__m_show_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helpSet = 0; @l_l_helpBroker = 0; @l_l_e = 0;
    l_l_helpSet = p2;
    for(0, 1) ::{
        l_l_helpBroker = J.jm_createHelpBroker_0(p1: l_l_helpSet);
        when((J.jexc != 0)) 1;
        J.jm_setLocation_1__hO(p1: l_l_helpBroker, p2: J.JavaHelpUtil__uget_point(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setSize_1__hO(p1: l_l_helpBroker, p2: J.JavaHelpUtil__uget_dimension(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_actionPerformed_1__hO(p1: J.DisplayHelpFromSource__new_1(p1: l_l_helpBroker), p2: J.JavaHelpUtil__uget_contextSensitiveHelpActionEvent(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.JavaHelpUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_abbd07f2c2ce4954')), p3: J.JavaHelpUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_86750bba1587e1b3')));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.JavaHelpUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.JavaHelpUtil__uget_commonStrings(p1: p1)), p3: J.JavaHelpUtil__s_getInstance_0(), p4: J.jr_str(p1: J.jr_lit(p1: 'jls_86750bba1587e1b3')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.JavaHelpUtil__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_javaHelpUtil = 0; @l_l_e = 0;
    J.JavaHelpUtil__clinit();
    l_l_args = p1;
    for(0, 1) ::{
        l_l_javaHelpUtil = J.JavaHelpUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_show_1__hO(p1: l_l_javaHelpUtil, p2: J.jm_getHelpSet_1__hS(p1: l_l_javaHelpUtil, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_89b10a3d9c212f69'))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_88086a3f729e44aa = [115, 101, 116];
J.jlsc.jls_abbd07f2c2ce4954 = [67, 83, 72, 32, 65, 99, 116, 105, 111, 110];
J.jlsc.jls_86750bba1587e1b3 = [115, 104, 111, 119];
J.jlsc.jls_89b10a3d9c212f69 = [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 105, 110, 103, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 72, 101, 108, 112, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 46, 104, 115];

