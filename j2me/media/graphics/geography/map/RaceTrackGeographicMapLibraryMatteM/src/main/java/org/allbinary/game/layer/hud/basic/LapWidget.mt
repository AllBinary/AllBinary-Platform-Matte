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
// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
J.LapWidget__sinit = 0;
J.LapWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LapWidget__sinit != 0)) 0;
    J.LapWidget__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.LapWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LapWidget__uset_LAP_STR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5aa31a0f4426dab7')));
    when((J.jexc != 0)) 0;
    J.LapWidget__uset_OF_STR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cf0e8d46cddd3c60')));
    when((J.jexc != 0)) 0;
    J.LapWidget__uset_string(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LapWidget__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_basicColor = 0;
    l_l_location = p2;
    l_l_direction = p3;
    l_l_basicColor = p4;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: 2, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.LapWidget__initFields(p1: p1);
    J.LapWidget__uset_updateMaxHeight(p1: p1, p2: 15);
    J.LapWidget__uset_updateMaxWidth(p1: p1, p2: 40);
    return 0;
    return 0;
};
J.LapWidget__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LapWidget__clinit();
    l_this = J.jnew(p1: J.jcid_LapWidget, p2: J.jsize_LapWidget);
    J.LapWidget__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LapWidget__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lapInfo = 0; @l_l_stringBuffer = 0;
    l_l_lapInfo = p2;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LapWidget__uget_LAP_STR(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getCurrentLap_0(p1: l_l_lapInfo));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.LapWidget__uget_OF_STR(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getTotalLaps_0(p1: l_l_lapInfo));
    when((J.jexc != 0)) 0;
    J.LapWidget__uset_string(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LapWidget__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.BasicHud__m_paintString_2__hOS(p1: p1, p2: l_l_graphics, p3: J.LapWidget__uget_string(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5aa31a0f4426dab7 = [76, 97, 112, 32];
J.jlsc.jls_cf0e8d46cddd3c60 = [32, 111, 102, 32];

