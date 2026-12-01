//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
J.DirectoryFileVisitor__sinit = 0;
J.DirectoryFileVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DirectoryFileVisitor__sinit != 0)) 0;
    J.DirectoryFileVisitor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.DirectoryFileVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DirectoryFileVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DirectoryFileVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.DirectoryFileVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectoryFileVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_DirectoryFileVisitor, p2: J.jsize_DirectoryFileVisitor);
    J.DirectoryFileVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectoryFileVisitor__m_accept_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_arg0 = 0;
    l_l_arg0 = p2;
    return J.jm_booleanValue_0(p1: J.jm_visit_1__hO(p1: p1, p2: l_l_arg0));
    return 0;
    return 0;
};
J.DirectoryFileVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_file = 0; @l_l_index = 0; @l_l_aFile = 0;
    l_l_anyType = p2;
    l_l_file = l_l_anyType;
    l_l_index = 1;
    l_l_aFile = J.jm_getParentFile_0(p1: l_l_file);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if (((l_l_aFile = J.jm_getParentFile_0(p1: l_l_aFile)) != 0)) 1 else 0) != 0))) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    when(((if (((J.jm_isDirectory_0(p1: l_l_file) != 0) && ((if ((l_l_index < 5)) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};

