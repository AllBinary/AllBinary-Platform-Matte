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
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
J.SecuredNativeLibraryHelperWrapper__sinit = 0;
J.SecuredNativeLibraryHelperWrapper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SecuredNativeLibraryHelperWrapper__sinit != 0)) 0;
    J.SecuredNativeLibraryHelperWrapper__sinit = 1;
    J.NativeLibraryHelperWrapper__clinit();
    return 0;
    return 0;
};
J.SecuredNativeLibraryHelperWrapper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SecuredNativeLibraryHelperWrapper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_securedNativeLibraryInterface = 0;
    l_l_securedNativeLibraryInterface = p2;
    J.NativeLibraryHelperWrapper__init_1(p1: p1, p2: J.jm_getLibraryName_0(p1: l_l_securedNativeLibraryInterface));
    when((J.jexc != 0)) 0;
    J.SecuredNativeLibraryHelperWrapper__initFields(p1: p1);
    J.SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(p1: p1, p2: l_l_securedNativeLibraryInterface);
    return 0;
    return 0;
};
J.SecuredNativeLibraryHelperWrapper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SecuredNativeLibraryHelperWrapper__clinit();
    l_this = J.jnew(p1: J.jcid_SecuredNativeLibraryHelperWrapper, p2: J.jsize_SecuredNativeLibraryHelperWrapper);
    J.SecuredNativeLibraryHelperWrapper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SecuredNativeLibraryHelperWrapper__m_unlock_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    return J.jm_unlock_1__hS(p1: J.SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(p1: p1), p2: J.jm_getKey_2__hOS(p1: J.AbKeys__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.jm_getName_0(p1: J.SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(p1: p1))));
    return 0;
    return 0;
};

