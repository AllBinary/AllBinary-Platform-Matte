//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
J.TrackedStrings__sinit = 0;
J.TrackedStrings__sv_instance = 0;
J.TrackedStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackedStrings__clinit();
    return J.TrackedStrings__sv_instance;
    return 0;
};
J.TrackedStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackedStrings__clinit();
    J.TrackedStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.TrackedStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrackedStrings__sinit != 0)) 0;
    J.TrackedStrings__sinit = 1;
    J.Object__clinit();
    J.TrackedStrings__sv_instance = J.TrackedStrings__new_0();
    return 0;
    return 0;
};
J.TrackedStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackedStrings__uset_TARGET_PATH_WINDOWS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_04f3b2651c0bab80')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_TARGET_PATH_UNIX(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d7b1e091e4ce6e4')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_HTML_TEMP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b30c4d24bc43a359')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_APPLICATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cc948a6c8608bed9')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_APP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d0135b9316ac2c4')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_GIT_COMMAND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4a15d3dde540c07b')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_31922d04b4b440e5')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_LIST_FILES_COMMAND(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c878ee65c660d6b0')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_ERROR_UNMATCH_OPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_19f56d44493d0a66')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_PATHSPEC_SEPARATOR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4baa2c81dce560e8')));
    when((J.jexc != 0)) 0;
    J.TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0ddc20dd1d65b373')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrackedStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.TrackedStrings__initFields(p1: p1);
    return 0;
};
J.TrackedStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrackedStrings__clinit();
    l_this = J.jnew(p1: J.jcid_TrackedStrings, p2: J.jsize_TrackedStrings);
    J.TrackedStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrackedStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrackedStrings__clinit();
    return J.TrackedStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_04f3b2651c0bab80 = [92, 116, 97, 114, 103, 101, 116, 92];
J.jlsc.jls_9d7b1e091e4ce6e4 = [47, 116, 97, 114, 103, 101, 116, 47];
J.jlsc.jls_b30c4d24bc43a359 = [72, 84, 77, 76, 84, 101, 109, 112];
J.jlsc.jls_cc948a6c8608bed9 = [65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_2d0135b9316ac2c4 = [92, 97, 112, 112];
J.jlsc.jls_4a15d3dde540c07b = [103, 105, 116];
J.jlsc.jls_31922d04b4b440e5 = [45, 67];
J.jlsc.jls_c878ee65c660d6b0 = [108, 115, 45, 102, 105, 108, 101, 115];
J.jlsc.jls_19f56d44493d0a66 = [45, 45, 101, 114, 114, 111, 114, 45, 117, 110, 109, 97, 116, 99, 104];
J.jlsc.jls_4baa2c81dce560e8 = [45, 45];
J.jlsc.jls_0ddc20dd1d65b373 = [45, 122];

