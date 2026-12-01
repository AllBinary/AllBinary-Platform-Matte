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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
J.HealLayer__sinit = 0;
J.HealLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealLayer__sinit != 0)) 0;
    J.HealLayer__sinit = 1;
    J.AllBinaryLayer__clinit();
    return 0;
    return 0;
};
J.HealLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HealLayer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayer__init_3(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 0, p3: 0), p4: J.ViewPosition__s_getInstanceD_0());
    when((J.jexc != 0)) 0;
    J.HealLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.HealLayer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealLayer__clinit();
    l_this = J.jnew(p1: J.jcid_HealLayer, p2: J.jsize_HealLayer);
    J.HealLayer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.HealLayer__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_healthInterface = 0;
    l_l_healthInterface = p2;
    jc = if ((J.jm_isAlive_0(p1: l_l_healthInterface) != 0)) ::<={
        J.jm_healMax_0(p1: l_l_healthInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_putF_3__hSOS(p1: J.HealLayer__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3aadde9aa20f07e2')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3aadde9aa20f07e2 = [72, 101, 97, 108, 32, 97, 116, 116, 101, 109, 112, 116, 32, 111, 110, 32, 100, 101, 97, 100, 58, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 111, 99, 99, 117, 114];
J.jlsc.jls_e246c779473efd5b = [118, 105, 115, 105, 116];

