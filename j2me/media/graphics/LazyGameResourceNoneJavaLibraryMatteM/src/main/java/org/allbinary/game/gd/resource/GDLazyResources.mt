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
// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
J.GDLazyResources__sinit = 0;
J.GDLazyResources__sv_instance = 0;
J.GDLazyResources__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GDLazyResources__clinit();
    return J.GDLazyResources__sv_instance;
    return 0;
};
J.GDLazyResources__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GDLazyResources__clinit();
    J.GDLazyResources__sv_instance = p1;
    return p1;
    return 0;
};
J.GDLazyResources__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GDLazyResources__sinit != 0)) 0;
    J.GDLazyResources__sinit = 1;
    J.Object__clinit();
    J.GDLazyResources__sv_instance = J.GDLazyResources__new_0();
    return 0;
    return 0;
};
J.GDLazyResources__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GDLazyResources__uset_imageResourceWidthArray(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.GDLazyResources__uset_imageResourceHeightArray(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    J.GDLazyResources__uset_requiredResourcesBeforeLoadingArray(p1: p1, p2: J.jr_newArray(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GDLazyResources__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GDLazyResources__initFields(p1: p1);
    return 0;
};
J.GDLazyResources__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GDLazyResources__clinit();
    l_this = J.jnew(p1: J.jcid_GDLazyResources, p2: J.jsize_GDLazyResources);
    J.GDLazyResources__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GDLazyResources__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GDLazyResources__clinit();
    return J.GDLazyResources__sget_instance();
    return 0;
    return 0;
};

