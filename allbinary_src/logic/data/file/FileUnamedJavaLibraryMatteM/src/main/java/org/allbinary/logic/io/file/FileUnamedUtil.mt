//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
J.FileUnamedUtil__sinit = 0;
J.FileUnamedUtil__sv_instance = 0;
J.FileUnamedUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUnamedUtil__clinit();
    return J.FileUnamedUtil__sv_instance;
    return 0;
};
J.FileUnamedUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUnamedUtil__clinit();
    J.FileUnamedUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.FileUnamedUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FileUnamedUtil__sinit != 0)) 0;
    J.FileUnamedUtil__sinit = 1;
    J.Object__clinit();
    J.FileUnamedUtil__sv_instance = J.FileUnamedUtil__new_0();
    return 0;
    return 0;
};
J.FileUnamedUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUnamedUtil__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FileUnamedUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.FileUnamedUtil__initFields(p1: p1);
    return 0;
};
J.FileUnamedUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FileUnamedUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FileUnamedUtil, p2: J.jsize_FileUnamedUtil);
    J.FileUnamedUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FileUnamedUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FileUnamedUtil__clinit();
    return J.FileUnamedUtil__sget_instance();
    return 0;
    return 0;
};
J.FileUnamedUtil__m_process_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_string = 0; @l_l_simplifiedString = 0;
    l_l_string = p2;
    l_l_simplifiedString = J.jm_toLowerCase_0(p1: l_l_string);
    when((J.jexc != 0)) 0;
    l_l_simplifiedString = J.jm_replace_2__hSS(p1: l_l_simplifiedString, p2: J.jgetf_SPACE(p1: J.FileUnamedUtil__uget_commonSeps(p1: p1)), p3: J.jgetf_UNDERSCORE(p1: J.FileUnamedUtil__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_simplifiedString = J.jm_replace_2__hSS(p1: l_l_simplifiedString, p2: J.jgetf_DASH(p1: J.FileUnamedUtil__uget_commonSeps(p1: p1)), p3: J.jgetf_UNDERSCORE(p1: J.FileUnamedUtil__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_simplifiedString;
    return 0;
    return 0;
};

