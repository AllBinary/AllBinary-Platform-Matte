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
// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
J.NativeLibraryHelper__sinit = 0;
J.NativeLibraryHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NativeLibraryHelper__sinit != 0)) 0;
    J.NativeLibraryHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.NativeLibraryHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NativeLibraryHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_library = 0;
    l_l_library = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NativeLibraryHelper__initFields(p1: p1);
    J.NativeLibraryHelper__uset_library(p1: p1, p2: l_l_library);
    return 0;
    return 0;
};
J.NativeLibraryHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NativeLibraryHelper__clinit();
    l_this = J.jnew(p1: J.jcid_NativeLibraryHelper, p2: J.jsize_NativeLibraryHelper);
    J.NativeLibraryHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NativeLibraryHelper__m_load_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.System__s_loadLibrary_1__hS(p1: J.NativeLibraryHelper__uget_library(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

