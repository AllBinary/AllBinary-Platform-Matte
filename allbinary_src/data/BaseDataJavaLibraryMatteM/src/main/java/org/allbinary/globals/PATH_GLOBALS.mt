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
// jclass PATH_GLOBALS extends Object
// jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
J.PATH_GLOBALS__sinit = 0;
J.PATH_GLOBALS__sv_instance = 0;
J.PATH_GLOBALS__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PATH_GLOBALS__clinit();
    return J.PATH_GLOBALS__sv_instance;
    return 0;
};
J.PATH_GLOBALS__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PATH_GLOBALS__clinit();
    J.PATH_GLOBALS__sv_instance = p1;
    return p1;
    return 0;
};
J.PATH_GLOBALS__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PATH_GLOBALS__sinit != 0)) 0;
    J.PATH_GLOBALS__sinit = 1;
    J.Object__clinit();
    J.PATH_GLOBALS__sv_instance = J.PATH_GLOBALS__new_0();
    return 0;
    return 0;
};
J.PATH_GLOBALS__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PATH_GLOBALS__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PATH_GLOBALS__clinit();
    return J.PATH_GLOBALS__sget_instance();
    return 0;
    return 0;
};
J.PATH_GLOBALS__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_abPathData = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PATH_GLOBALS__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_abPathData = J.AbPathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_da6a6365dce98b90')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData));
    when((J.jexc != 0)) 0;
    J.PATH_GLOBALS__uset_DATA_PATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PATH_GLOBALS__uget_DATA_PATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INIT(p1: J.CommonStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData));
    when((J.jexc != 0)) 0;
    J.PATH_GLOBALS__uset_INIT_PATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PATH_GLOBALS__uget_DATA_PATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData));
    when((J.jexc != 0)) 0;
    J.PATH_GLOBALS__uset_LOG_PATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PATH_GLOBALS__uget_DATA_PATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d733c73efca770d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData));
    when((J.jexc != 0)) 0;
    J.PATH_GLOBALS__uset_BACKUP_PATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PATH_GLOBALS__uget_INIT_PATH(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_81e88dc64ea0c332')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData));
    when((J.jexc != 0)) 0;
    J.PATH_GLOBALS__uset_VIEWS_PATH(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PATH_GLOBALS__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PATH_GLOBALS__clinit();
    l_this = J.jnew(p1: J.jcid_PATH_GLOBALS, p2: J.jsize_PATH_GLOBALS);
    J.PATH_GLOBALS__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_da6a6365dce98b90 = [100, 97, 116, 97];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];
J.jlsc.jls_8d733c73efca770d = [98, 97, 99, 107, 117, 112];
J.jlsc.jls_81e88dc64ea0c332 = [118, 105, 101, 119, 115];

