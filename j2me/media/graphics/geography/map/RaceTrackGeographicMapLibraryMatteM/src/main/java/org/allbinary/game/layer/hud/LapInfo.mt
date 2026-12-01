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
// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
J.LapInfo__sinit = 0;
J.LapInfo__sv_NULL_LAP_INFO = 0;
J.LapInfo__sget_NULL_LAP_INFO = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LapInfo__clinit();
    return J.LapInfo__sv_NULL_LAP_INFO;
    return 0;
};
J.LapInfo__sset_NULL_LAP_INFO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LapInfo__clinit();
    J.LapInfo__sv_NULL_LAP_INFO = p1;
    return p1;
    return 0;
};
J.LapInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LapInfo__sinit != 0)) 0;
    J.LapInfo__sinit = 1;
    J.Object__clinit();
    J.LapInfo__sv_NULL_LAP_INFO = J.LapInfo__new_1(p1: (0 - 1));
    return 0;
    return 0;
};
J.LapInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LapInfo__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_totalLaps = 0;
    l_l_totalLaps = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LapInfo__initFields(p1: p1);
    J.LapInfo__uset_totalLaps(p1: p1, p2: l_l_totalLaps);
    J.LapInfo__uset_numberOfLaps(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.LapInfo__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LapInfo__clinit();
    l_this = J.jnew(p1: J.jcid_LapInfo, p2: J.jsize_LapInfo);
    J.LapInfo__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LapInfo__m_add_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LapInfo__uset_numberOfLaps(p1: p1, p2: J.ji(p1: (J.LapInfo__uget_numberOfLaps(p1: p1) + 1)));
    return 0;
    return 0;
};
J.LapInfo__m_getCurrentLap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LapInfo__uget_numberOfLaps(p1: p1);
    return 0;
    return 0;
};
J.LapInfo__m_getTotalLaps_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LapInfo__uget_totalLaps(p1: p1);
    return 0;
    return 0;
};
J.LapInfo__m_isDone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    when(((if ((J.LapInfo__uget_numberOfLaps(p1: p1) >= J.LapInfo__uget_totalLaps(p1: p1))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.LapInfo__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ce8bef1691b92fba')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isDone_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1528bdd23c251f2')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getCurrentLap_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_76d3065dc70aa564')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getTotalLaps_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ce8bef1691b92fba = [105, 115, 68, 111, 110, 101, 58, 32];
J.jlsc.jls_c1528bdd23c251f2 = [32, 67, 117, 114, 114, 101, 110, 116, 76, 97, 112, 58, 32];
J.jlsc.jls_76d3065dc70aa564 = [32, 84, 111, 116, 97, 108, 32, 76, 97, 112, 115, 58, 32];

