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
// jpackage org.allbinary.logic.io.file
// jclass FilePathUtil extends Object
J.FilePathUtil__sinit = 0;
J.FilePathUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FilePathUtil__sinit != 0)) 0;
    J.FilePathUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.FilePathUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FilePathUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.FilePathUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.FilePathUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FilePathUtil__clinit();
    l_this = J.jnew(p1: J.jcid_FilePathUtil, p2: J.jsize_FilePathUtil);
    J.FilePathUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FilePathUtil__s_adjust_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0; @l_l_abPathData = 0; @l_l_stringValidationUtil = 0; @l_l_filePathData = 0;
    J.FilePathUtil__clinit();
    l_l_path = p1;
    l_l_abPathData = J.AbPathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_filePathData = J.FilePathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    when((J.jm_isEmpty_1__hS(p1: l_l_stringValidationUtil, p2: l_l_path) != 0)) J.jgetf_PATH_START(p1: l_l_filePathData);
    l_l_path = J.String__m_replaceChar_2(p1: l_l_path, p2: J.jgetf_SEPARATORCHAR(p1: l_l_abPathData), p3: J.jgetf_SEPARATORCHAR(p1: l_l_filePathData));
    when((J.jexc != 0)) 0;
    return l_l_path;
    return 0;
    return 0;
};

