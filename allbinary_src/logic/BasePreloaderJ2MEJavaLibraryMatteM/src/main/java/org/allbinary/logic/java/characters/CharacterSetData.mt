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
// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
J.CharacterSetData__sinit = 0;
J.CharacterSetData__sv_instance = 0;
J.CharacterSetData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharacterSetData__clinit();
    return J.CharacterSetData__sv_instance;
    return 0;
};
J.CharacterSetData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharacterSetData__clinit();
    J.CharacterSetData__sv_instance = p1;
    return p1;
    return 0;
};
J.CharacterSetData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CharacterSetData__sinit != 0)) 0;
    J.CharacterSetData__sinit = 1;
    J.Object__clinit();
    J.CharacterSetData__sv_instance = J.CharacterSetData__new_0();
    return 0;
    return 0;
};
J.CharacterSetData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharacterSetData__uset_US_ASCII(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea45c195df3a4ad9')));
    when((J.jexc != 0)) 0;
    J.CharacterSetData__uset_ISO_8859_1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d73b78b716ef63ad')));
    when((J.jexc != 0)) 0;
    J.CharacterSetData__uset_UTF_8(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cc216f19d82301d5')));
    when((J.jexc != 0)) 0;
    J.CharacterSetData__uset_UTF_16(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f91ccaffcd6edebd')));
    when((J.jexc != 0)) 0;
    J.CharacterSetData__uset_UTF_16BE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_97b1f7d1499e1783')));
    when((J.jexc != 0)) 0;
    J.CharacterSetData__uset_UTF_16LE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f936681b2f5a5d6e')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CharacterSetData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CharacterSetData__clinit();
    return J.CharacterSetData__sget_instance();
    return 0;
    return 0;
};
J.CharacterSetData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CharacterSetData__initFields(p1: p1);
    return 0;
    return 0;
};
J.CharacterSetData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CharacterSetData__clinit();
    l_this = J.jnew(p1: J.jcid_CharacterSetData, p2: J.jsize_CharacterSetData);
    J.CharacterSetData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea45c195df3a4ad9 = [85, 83, 45, 65, 83, 67, 73, 73];
J.jlsc.jls_d73b78b716ef63ad = [73, 83, 79, 45, 56, 56, 53, 57, 45, 49];
J.jlsc.jls_cc216f19d82301d5 = [85, 84, 70, 45, 56];
J.jlsc.jls_f91ccaffcd6edebd = [85, 84, 70, 45, 49, 54];
J.jlsc.jls_97b1f7d1499e1783 = [85, 84, 70, 45, 49, 54, 66, 69];
J.jlsc.jls_f936681b2f5a5d6e = [85, 84, 70, 45, 49, 54, 76, 69];

