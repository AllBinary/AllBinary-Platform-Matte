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
// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
J.ImageOutputData__sinit = 0;
J.ImageOutputData__sv_SAVE_PATH = 0;
J.ImageOutputData__sget_SAVE_PATH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageOutputData__clinit();
    return J.ImageOutputData__sv_SAVE_PATH;
    return 0;
};
J.ImageOutputData__sset_SAVE_PATH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageOutputData__clinit();
    J.ImageOutputData__sv_SAVE_PATH = p1;
    return p1;
    return 0;
};
J.ImageOutputData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageOutputData__sinit != 0)) 0;
    J.ImageOutputData__sinit = 1;
    J.Object__clinit();
    J.ImageOutputData__sv_SAVE_PATH = J.jm_toString_0(p1: J.jm_appendchar_1__hC(p1: J.jm_append_1__hS(p1: J.jm_appendchar_1__hC(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.System__s_getProperty_1__hS(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ddcc83a3418ef207')))), p2: J.jgetf_SEPARATORCHAR(p1: J.FilePathData__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1be97d4a23fe1a2b'))), p2: J.jgetf_SEPARATORCHAR(p1: J.FilePathData__s_getInstance_0())));
    return 0;
    return 0;
};
J.ImageOutputData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageOutputData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageOutputData__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageOutputData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageOutputData__clinit();
    l_this = J.jnew(p1: J.jcid_ImageOutputData, p2: J.jsize_ImageOutputData);
    J.ImageOutputData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ddcc83a3418ef207 = [117, 115, 101, 114, 46, 100, 105, 114];
J.jlsc.jls_1be97d4a23fe1a2b = [115, 97, 118, 101, 115];

