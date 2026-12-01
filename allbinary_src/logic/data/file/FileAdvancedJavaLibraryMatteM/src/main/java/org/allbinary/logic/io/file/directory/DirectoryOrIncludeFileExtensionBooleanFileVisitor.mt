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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 0;
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0)) 0;
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1;
    J.IncludeFileExtensionsBooleanFileVisitor__clinit();
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filterStringBasicArrayList = 0;
    l_l_filterStringBasicArrayList = p2;
    J.IncludeFileExtensionsBooleanFileVisitor__init_1(p1: p1, p2: l_l_filterStringBasicArrayList);
    when((J.jexc != 0)) 0;
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(p1: p1);
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, p2: J.jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filterStringBasicArrayList = 0; @l_l_includesString = 0;
    l_l_filterStringBasicArrayList = p2;
    l_l_includesString = p3;
    J.IncludeFileExtensionsBooleanFileVisitor__init_1(p1: p1, p2: l_l_filterStringBasicArrayList);
    when((J.jexc != 0)) 0;
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(p1: p1);
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(p1: p1, p2: l_l_includesString);
    return 0;
    return 0;
};
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, p2: J.jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor);
    J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_file = 0;
    l_l_file = p2;
    when((J.jm_isDirectory_0(p1: l_l_file) != 0)) 1;
    jc = if (((if ((((if ((J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(p1: p1) == 0)) 1 else 0) != 0) || ((if ((J.jm_indexOf_1__hS(p1: J.jm_getAbsolutePath_0(p1: l_l_file), p2: J.DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(p1: p1)) >= 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = J.IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(p1: p1, p2: l_l_file); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

