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
// jpackage org.allbinary.globals
// jclass FREEBLISKET_PATH_GLOBALS extends Object
// jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
J.FREEBLISKET_PATH_GLOBALS__sinit = 0;
J.FREEBLISKET_PATH_GLOBALS__sv_instance = 0;
J.FREEBLISKET_PATH_GLOBALS__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FREEBLISKET_PATH_GLOBALS__clinit();
    return J.FREEBLISKET_PATH_GLOBALS__sv_instance;
    return 0;
};
J.FREEBLISKET_PATH_GLOBALS__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FREEBLISKET_PATH_GLOBALS__clinit();
    J.FREEBLISKET_PATH_GLOBALS__sv_instance = p1;
    return p1;
    return 0;
};
J.FREEBLISKET_PATH_GLOBALS__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FREEBLISKET_PATH_GLOBALS__sinit != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__sinit = 1;
    J.Object__clinit();
    J.FREEBLISKET_PATH_GLOBALS__sv_instance = J.FREEBLISKET_PATH_GLOBALS__new_0();
    return 0;
    return 0;
};
J.FREEBLISKET_PATH_GLOBALS__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(p1: p1, p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ccd387b76014223d')), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(p1: p1, p2: J.jr_concat(p1: J.jr_concat(p1: J.FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2460b91bb9dc3781'))), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(p1: p1, p2: J.jr_concat(p1: J.jr_concat(p1: J.FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8b25dbfd0bdbfba2'))), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(p1: p1, p2: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_240013cc84f4ace5'))), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(p1: p1, p2: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_88a3c02a0e1a5aa1'))), p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dd4845b3492a249a')));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1ac27363e0307fbe')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FREEBLISKET_PATH_GLOBALS__clinit();
    return J.FREEBLISKET_PATH_GLOBALS__sget_instance();
    return 0;
    return 0;
};
J.FREEBLISKET_PATH_GLOBALS__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_75d6bff3d496373f')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81e88dc64ea0c332')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b5d6c9dc45ea226c')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_267b6c5bb4183b61')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7e719a7ddff2c23d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FREEBLISKET_PATH_GLOBALS__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FREEBLISKET_PATH_GLOBALS__clinit();
    l_this = J.jnew(p1: J.jcid_FREEBLISKET_PATH_GLOBALS, p2: J.jsize_FREEBLISKET_PATH_GLOBALS);
    J.FREEBLISKET_PATH_GLOBALS__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ccd387b76014223d = [116, 101, 109, 112, 108, 97, 116, 101];
J.jlsc.jls_2460b91bb9dc3781 = [115, 116, 121, 108, 101];
J.jlsc.jls_8b25dbfd0bdbfba2 = [116, 104, 101, 109, 101];
J.jlsc.jls_240013cc84f4ace5 = [100, 98];
J.jlsc.jls_88a3c02a0e1a5aa1 = [108, 105, 110, 101, 68, 97, 116, 97];
J.jlsc.jls_dd4845b3492a249a = [76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 114, 114, 111, 114, 46, 106, 115, 112];
J.jlsc.jls_1ac27363e0307fbe = [69, 114, 114, 111, 114, 46, 106, 115, 112];
J.jlsc.jls_75d6bff3d496373f = [105, 110, 115, 116, 97, 108, 108];
J.jlsc.jls_81e88dc64ea0c332 = [118, 105, 101, 119, 115];
J.jlsc.jls_b5d6c9dc45ea226c = [99, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110];
J.jlsc.jls_267b6c5bb4183b61 = [117, 115, 101, 114];
J.jlsc.jls_7e719a7ddff2c23d = [99, 111, 110, 116, 101, 120, 116];

