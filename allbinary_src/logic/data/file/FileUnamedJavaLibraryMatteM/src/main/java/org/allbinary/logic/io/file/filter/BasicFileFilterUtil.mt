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
// jclass BasicFileFilterUtil extends Object
J.BasicFileFilterUtil__sinit = 0;
J.BasicFileFilterUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicFileFilterUtil__sinit != 0)) 0;
    J.BasicFileFilterUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicFileFilterUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BasicFileFilterUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicFileFilterUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicFileFilterUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicFileFilterUtil__clinit();
    l_this = J.jnew(p1: J.jcid_BasicFileFilterUtil, p2: J.jsize_BasicFileFilterUtil);
    J.BasicFileFilterUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicFileFilterUtil__s_getInstance_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_extension = 0; @l_l_vector = 0; @l_l_includeFileExtensionsBooleanFileVisitor = 0;
    J.BasicFileFilterUtil__clinit();
    l_l_extension = p1;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_vector, p2: l_l_extension);
    when((J.jexc != 0)) 0;
    l_l_includeFileExtensionsBooleanFileVisitor = J.IncludeFileExtensionsBooleanFileVisitor__new_1(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    return J.VisitorFileFilter__new_1(p1: l_l_includeFileExtensionsBooleanFileVisitor);
    return 0;
    return 0;
};

