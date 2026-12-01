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
// jpackage org.allbinary.logic.io.file.visitor
// jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
J.IncludeFileExtensionsBooleanFileVisitor__sinit = 0;
J.IncludeFileExtensionsBooleanFileVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IncludeFileExtensionsBooleanFileVisitor__sinit != 0)) 0;
    J.IncludeFileExtensionsBooleanFileVisitor__sinit = 1;
    J.BooleanFileVisitor__clinit();
    return 0;
    return 0;
};
J.IncludeFileExtensionsBooleanFileVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IncludeFileExtensionsBooleanFileVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filterStringBasicArrayList = 0;
    l_l_filterStringBasicArrayList = p2;
    J.BooleanFileVisitor__init_1(p1: p1, p2: l_l_filterStringBasicArrayList);
    when((J.jexc != 0)) 0;
    J.IncludeFileExtensionsBooleanFileVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.IncludeFileExtensionsBooleanFileVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IncludeFileExtensionsBooleanFileVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_IncludeFileExtensionsBooleanFileVisitor, p2: J.jsize_IncludeFileExtensionsBooleanFileVisitor);
    J.IncludeFileExtensionsBooleanFileVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    when(((if ((J.jm_size_0(p1: J.jm_getFilterStringBasicArrayList_0(p1: p1)) == 0)) 1 else 0) != 0)) 0;
    return J.BooleanFileVisitor__m_visit_1__hO(p1: p1, p2: l_l_file);
    return 0;
    return 0;
};
J.IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0; @l_l_fileNameString = 0; @l_l_fileNameAndExtension = 0; @l_l_startIndex = 0; @l_l_fileName = 0;
    l_l_file = p2;
    l_l_fileNameString = p3;
    l_l_fileNameAndExtension = J.jm_getPath_0(p1: l_l_file);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_length_0(p1: l_l_fileNameAndExtension) > J.jm_length_0(p1: l_l_fileNameString))) 1 else 0) != 0)) ::<={
        l_l_startIndex = J.ji(p1: (J.jm_length_0(p1: l_l_fileNameAndExtension) - J.jm_length_0(p1: l_l_fileNameString)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_fileName = J.jm_substring_1__hI(p1: l_l_fileNameAndExtension, p2: l_l_startIndex);
        when((J.jexc != 0)) (jrf = 3);
        when(((if ((J.jm_compareTo_1__hS(p1: l_l_fileName, p2: l_l_fileNameString) == 0)) 1 else 0) != 0)) ::<={ jrv = 1; return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};

