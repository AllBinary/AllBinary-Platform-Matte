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
// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
J.DynamicObjectData__sinit = 0;
J.DynamicObjectData__sv_NAME = 0;
J.DynamicObjectData__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DynamicObjectData__clinit();
    return J.DynamicObjectData__sv_NAME;
    return 0;
};
J.DynamicObjectData__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DynamicObjectData__clinit();
    J.DynamicObjectData__sv_NAME = p1;
    return p1;
    return 0;
};
J.DynamicObjectData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DynamicObjectData__sinit != 0)) 0;
    J.DynamicObjectData__sinit = 1;
    J.Object__clinit();
    J.DynamicObjectData__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_7cdf378ba6fb351b'));
    return 0;
    return 0;
};
J.DynamicObjectData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DynamicObjectData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DynamicObjectData__initFields(p1: p1);
    return 0;
    return 0;
};
J.DynamicObjectData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DynamicObjectData__clinit();
    l_this = J.jnew(p1: J.jcid_DynamicObjectData, p2: J.jsize_DynamicObjectData);
    J.DynamicObjectData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7cdf378ba6fb351b = [68, 89, 78, 65, 77, 73, 67, 67, 79, 77, 80, 79, 78, 69, 78, 84, 95, 78, 65, 77, 69];

