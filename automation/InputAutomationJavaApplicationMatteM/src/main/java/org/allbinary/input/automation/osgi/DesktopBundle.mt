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
// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
J.DesktopBundle__sinit = 0;
J.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = 0;
J.DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DesktopBundle__clinit();
    return J.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME;
    return 0;
};
J.DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DesktopBundle__clinit();
    J.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = p1;
    return p1;
    return 0;
};
J.DesktopBundle__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DesktopBundle__sinit != 0)) 0;
    J.DesktopBundle__sinit = 1;
    J.Object__clinit();
    J.DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_0178681a146824b2'));
    return 0;
    return 0;
};
J.DesktopBundle__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DesktopBundle__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bundleContext = 0; @l_l_bundleArray = 0; @l_l_index = 0; @l_jfirst_N67271 = 0; @l_l_bundle = 0; @l_l_symbolicName = 0; @l_l_textJDialog = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DesktopBundle__initFields(p1: p1);
    l_l_bundleContext = J.InputAutomationBundleActivator__s_getBundleContext_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_bundleContext != 0)) 1 else 0) != 0)) ::<={
        l_l_bundleArray = J.jm_getBundles_0(p1: l_l_bundleContext);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N67271 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67271 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N67271 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_bundleArray))) 1 else 0) != 0))) 1;
            l_l_bundle = J.jr_aget(p1: l_l_bundleArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_symbolicName = J.jm_getSymbolicName_0(p1: l_l_bundle);
            when((J.jexc != 0)) 1;
            if (((if ((J.jm_compareTo_1__hS(p1: l_l_symbolicName, p2: J.DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0)) 1 else 0) != 0)) ::<={
                J.DesktopBundle__uset_bundle(p1: p1, p2: l_l_bundle);
            };
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_textJDialog = J.BasicTextJDialog__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_595af1e1a6f72acc')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setVisible_1__hZ(p1: l_l_textJDialog, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DesktopBundle__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DesktopBundle__clinit();
    l_this = J.jnew(p1: J.jcid_DesktopBundle, p2: J.jsize_DesktopBundle);
    J.DesktopBundle__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DesktopBundle__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_start_0(p1: J.DesktopBundle__uget_bundle(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0178681a146824b2 = [111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 98, 117, 110, 100, 108, 101, 46, 100, 101, 115, 107, 116, 111, 112];
J.jlsc.jls_595af1e1a6f72acc = [66, 117, 110, 100, 108, 67, 111, 110, 116, 101, 120, 116, 32, 105, 115, 32, 78, 117, 108, 108];

