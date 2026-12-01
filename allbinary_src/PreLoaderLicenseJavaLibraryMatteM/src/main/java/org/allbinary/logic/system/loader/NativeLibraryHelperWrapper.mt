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
// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
J.NativeLibraryHelperWrapper__sinit = 0;
J.NativeLibraryHelperWrapper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NativeLibraryHelperWrapper__sinit != 0)) 0;
    J.NativeLibraryHelperWrapper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.NativeLibraryHelperWrapper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NativeLibraryHelperWrapper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_libraryName = 0;
    l_l_libraryName = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NativeLibraryHelperWrapper__initFields(p1: p1);
    J.jm_setLibraryName_1__hS(p1: p1, p2: l_l_libraryName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NativeLibraryHelperWrapper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NativeLibraryHelperWrapper__clinit();
    l_this = J.jnew(p1: J.jcid_NativeLibraryHelperWrapper, p2: J.jsize_NativeLibraryHelperWrapper);
    J.NativeLibraryHelperWrapper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NativeLibraryHelperWrapper__m_load_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_myClass = 0; @l_l_constructor = 0; @l_l_commonStrings = 0; @l_l_method = 0;
    l_l_params = J.jr_newArray(p1: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_params, p2: 0, p3: J.jm_getLibraryName_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_classes = J.jr_newArray(p1: 1);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_classNameOf(p1: J.jm_getLibraryName_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.NativeLibraryHelperWrapper__uset_loader(p1: p1, p2: J.NativeLibraryClassLoader__new_1(p1: J.jm_getClassLoader_0(p1: J.jr_classNameOf(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_myClass = J.jm_loadClass_1__hS(p1: J.NativeLibraryHelperWrapper__uget_loader(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1f79d79245df6aeb')));
    when((J.jexc != 0)) 0;
    l_l_constructor = J.jm_getConstructor_1__hA(p1: l_l_myClass, p2: l_l_classes);
    when((J.jexc != 0)) 0;
    J.NativeLibraryHelperWrapper__uset_anyType(p1: p1, p2: J.jm_newInstance_1__hA(p1: l_l_constructor, p2: l_l_params));
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: J.NativeLibraryHelperWrapper__uget_anyType(p1: p1)), p2: J.jgetf_LOAD(p1: l_l_commonStrings), p3: 0);
    when((J.jexc != 0)) 0;
    J.jm_invoke_2__hON(p1: l_l_method, p2: J.NativeLibraryHelperWrapper__uget_anyType(p1: p1), p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NativeLibraryHelperWrapper__m_unload_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NativeLibraryHelperWrapper__uset_anyType(p1: p1, p2: 0);
    J.NativeLibraryHelperWrapper__uset_loader(p1: p1, p2: 0);
    J.System__s_gc_0();
    when((J.jexc != 0)) 0;
    J.System__s_gc_0();
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NativeLibraryHelperWrapper__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c5d203ce41939527')), p2: J.jr_strOf(p1: J.jm_getLibraryName_0(p1: p1)));
    return 0;
    return 0;
};
J.NativeLibraryHelperWrapper__m_getLibraryName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.NativeLibraryHelperWrapper__uget_libraryName(p1: p1);
    return 0;
    return 0;
};
J.NativeLibraryHelperWrapper__m_setLibraryName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_libraryName = 0;
    l_l_libraryName = p2;
    J.NativeLibraryHelperWrapper__uset_libraryName(p1: p1, p2: l_l_libraryName);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1f79d79245df6aeb = [100, 121, 110, 97, 109, 105, 99, 46, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 72, 101, 108, 112, 101, 114];
J.jlsc.jls_c5d203ce41939527 = [76, 105, 98, 114, 97, 114, 121, 58, 32];

