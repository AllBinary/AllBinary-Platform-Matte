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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
J.KeySpecFactory__sinit = 0;
J.KeySpecFactory__sv_DES = 0;
J.KeySpecFactory__sget_DES = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__clinit();
    return J.KeySpecFactory__sv_DES;
    return 0;
};
J.KeySpecFactory__sset_DES = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__clinit();
    J.KeySpecFactory__sv_DES = p1;
    return p1;
    return 0;
};
J.KeySpecFactory__sv_DESEDE = 0;
J.KeySpecFactory__sget_DESEDE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__clinit();
    return J.KeySpecFactory__sv_DESEDE;
    return 0;
};
J.KeySpecFactory__sset_DESEDE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeySpecFactory__clinit();
    J.KeySpecFactory__sv_DESEDE = p1;
    return p1;
    return 0;
};
J.KeySpecFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.KeySpecFactory__sinit != 0)) 0;
    J.KeySpecFactory__sinit = 1;
    J.Object__clinit();
    J.KeySpecFactory__sv_DES = J.jr_str(p1: J.jr_lit(p1: 'jls_2f9e13de0f0a3d20'));
    J.KeySpecFactory__sv_DESEDE = J.jr_str(p1: J.jr_lit(p1: 'jls_01d092d8f8398f60'));
    return 0;
    return 0;
};
J.KeySpecFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.KeySpecFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.KeySpecFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.KeySpecFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.KeySpecFactory__clinit();
    l_this = J.jnew(p1: J.jcid_KeySpecFactory, p2: J.jsize_KeySpecFactory);
    J.KeySpecFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.KeySpecFactory__s_getInstance_2__pSA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_algorithm = 0; @l_l_keyData = 0;
    J.KeySpecFactory__clinit();
    l_l_algorithm = p1;
    l_l_keyData = p2;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2f9e13de0f0a3d20 = [68, 69, 83];
J.jlsc.jls_01d092d8f8398f60 = [68, 69, 83, 101, 100, 101];

