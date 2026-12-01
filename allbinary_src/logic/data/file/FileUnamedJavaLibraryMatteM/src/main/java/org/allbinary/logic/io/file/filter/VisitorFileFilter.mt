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
// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
J.VisitorFileFilter__sinit = 0;
J.VisitorFileFilter__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VisitorFileFilter__sinit != 0)) 0;
    J.VisitorFileFilter__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.VisitorFileFilter__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VisitorFileFilter__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_booleanVisitorInterface = 0;
    l_l_booleanVisitorInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VisitorFileFilter__initFields(p1: p1);
    J.VisitorFileFilter__uset_booleanVisitorInterface(p1: p1, p2: l_l_booleanVisitorInterface);
    return 0;
    return 0;
};
J.VisitorFileFilter__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VisitorFileFilter__clinit();
    l_this = J.jnew(p1: J.jcid_VisitorFileFilter, p2: J.jsize_VisitorFileFilter);
    J.VisitorFileFilter__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VisitorFileFilter__m_accept_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_abFile = 0; @l_l_isFileAcceptable = 0;
    l_l_file = p2;
    l_l_abFile = J.FileWrapperUtil__s_wrapFile_1__hO(p1: l_l_file);
    when((J.jexc != 0)) 0;
    l_l_isFileAcceptable = J.jm_booleanValue_0(p1: J.jm_visit_1__hO(p1: J.VisitorFileFilter__uget_booleanVisitorInterface(p1: p1), p2: l_l_abFile));
    when((J.jexc != 0)) 0;
    return (if (((l_l_isFileAcceptable != 0) || (J.jm_isDirectory_0(p1: l_l_file) != 0))) 1 else 0);
    return 0;
    return 0;
};
J.VisitorFileFilter__m_accept_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_isFileAcceptable = 0;
    l_l_file = p2;
    l_l_isFileAcceptable = J.jm_booleanValue_0(p1: J.jm_visit_1__hO(p1: J.VisitorFileFilter__uget_booleanVisitorInterface(p1: p1), p2: l_l_file));
    when((J.jexc != 0)) 0;
    return (if (((l_l_isFileAcceptable != 0) || (J.jm_isDirectory_0(p1: l_l_file) != 0))) 1 else 0);
    return 0;
    return 0;
};

