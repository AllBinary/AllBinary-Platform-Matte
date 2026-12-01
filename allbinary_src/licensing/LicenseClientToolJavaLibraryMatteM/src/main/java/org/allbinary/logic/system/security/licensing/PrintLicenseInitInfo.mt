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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PrintLicenseInitInfo extends Object
J.PrintLicenseInitInfo__sinit = 0;
J.PrintLicenseInitInfo__sv_PATH = 0;
J.PrintLicenseInitInfo__sget_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrintLicenseInitInfo__clinit();
    return J.PrintLicenseInitInfo__sv_PATH;
    return 0;
};
J.PrintLicenseInitInfo__sset_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PrintLicenseInitInfo__clinit();
    J.PrintLicenseInitInfo__sv_PATH = p1;
    return p1;
    return 0;
};
J.PrintLicenseInitInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PrintLicenseInitInfo__sinit != 0)) 0;
    J.PrintLicenseInitInfo__sinit = 1;
    J.Object__clinit();
    J.PrintLicenseInitInfo__sv_PATH = J.jr_str(p1: J.jr_lit(p1: 'jls_448cecc07ca08f6e'));
    return 0;
    return 0;
};
J.PrintLicenseInitInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PrintLicenseInitInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_options = 0;
    l_l_options = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PrintLicenseInitInfo__initFields(p1: p1);
    J.jm_setFilePath_1__hS(p1: J.LicenseInitInfoUtil__s_getInstance_0(), p2: J.jr_concat(p1: J.PrintLicenseInitInfo__sget_PATH(), p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrintLicenseInitInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PrintLicenseInitInfo__clinit();
    l_this = J.jnew(p1: J.jcid_PrintLicenseInitInfo, p2: J.jsize_PrintLicenseInitInfo);
    J.PrintLicenseInitInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PrintLicenseInitInfo__m_getLicenseInitInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenseInitInfoUtil = 0;
    l_l_licenseInitInfoUtil = J.LicenseInitInfoUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isFile_1__hS(p1: J.FileFactory__s_getInstance_0(), p2: J.jm_getFilePath_0(p1: l_l_licenseInitInfoUtil)) != 0)) ::<={
        jrv = J.jm_read_0(p1: l_l_licenseInitInfoUtil); return (jrf = 3);
        return 0;
    } else ::<={
        J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_80311a8030ab5768')), p2: J.jm_getFilePath_0(p1: l_l_licenseInitInfoUtil)));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.LicenseInitInfo__new_0(); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PrintLicenseInitInfo__m_printInitInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_licenseInitInfo = 0; @l_l_list = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68511 = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_licenseInitInfo = J.jm_getLicenseInitInfo_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0d5cf19e2b3ef5e2')), p2: J.jm_getLicenseId_0(p1: l_l_licenseInitInfo)));
        when((J.jexc != 0)) 1;
        l_l_list = J.jm_getServerList_0(p1: l_l_licenseInitInfo);
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N68511 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68511 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68511 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_530931797cb83722')), p2: J.jr_strOf(p1: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jr_print(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')), p2: J.jr_strOf(p1: l_l_e)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PrintLicenseInitInfo__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_initInfo = 0;
    J.PrintLicenseInitInfo__clinit();
    l_l_args = p1;
    l_l_initInfo = J.PrintLicenseInitInfo__new_1(p1: l_l_args);
    when((J.jexc != 0)) 0;
    J.jm_printInitInfo_0(p1: l_l_initInfo);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_448cecc07ca08f6e = [71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92];
J.jlsc.jls_80311a8030ab5768 = [78, 111, 32, 76, 105, 99, 101, 110, 99, 101, 32, 70, 105, 108, 101, 32, 97, 116, 58, 32];
J.jlsc.jls_0d5cf19e2b3ef5e2 = [76, 105, 99, 101, 110, 115, 101, 32, 73, 68, 58, 32];
J.jlsc.jls_530931797cb83722 = [76, 105, 99, 32, 83, 101, 114, 118, 58, 32];
J.jlsc.jls_8dfdd94fc8cfef0e = [69, 114, 114, 111, 114, 58, 32];

