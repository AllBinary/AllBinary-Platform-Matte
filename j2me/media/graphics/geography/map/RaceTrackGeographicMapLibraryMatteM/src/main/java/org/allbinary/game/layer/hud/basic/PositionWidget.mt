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
// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
J.PositionWidget__sinit = 0;
J.PositionWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PositionWidget__sinit != 0)) 0;
    J.PositionWidget__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.PositionWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PositionWidget__uset_positionString(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PositionWidget__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_position = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_basicColor = 0;
    l_l_position = p2;
    l_l_location = p3;
    l_l_direction = p4;
    l_l_basicColor = p5;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: 2, p5: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.PositionWidget__initFields(p1: p1);
    J.PositionWidget__uset_updateMaxHeight(p1: p1, p2: 10);
    J.PositionWidget__uset_updateMaxWidth(p1: p1, p2: 40);
    return 0;
    return 0;
};
J.PositionWidget__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PositionWidget__clinit();
    l_this = J.jnew(p1: J.jcid_PositionWidget, p2: J.jsize_PositionWidget);
    J.PositionWidget__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PositionWidget__m_get_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PositionWidget__uget_position(p1: p1);
    return 0;
    return 0;
};
J.PositionWidget__m_set_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_position = 0;
    l_l_position = p2;
    J.PositionWidget__uset_position(p1: p1, p2: l_l_position);
    J.PositionWidget__uset_positionString(p1: p1, p2: J.PositionWidget__s_toString_1__hI(p1: J.jm_get_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PositionWidget__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.BasicHud__m_paintString_2__hOS(p1: p1, p2: l_l_graphics, p3: J.PositionWidget__uget_positionString(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PositionWidget__s_toString_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_position = 0; @l_l_stringBuffer = 0;
    J.PositionWidget__clinit();
    l_l_position = p1;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_strOfLong(p1: l_l_position));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_position == 1)) 1 else 0) != 0)) ::<={
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d6df18218b8784da')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_position == 2)) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1e08ea7f2288a1f3')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_position == 3)) 1 else 0) != 0)) ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6798f1b9d2bee51d')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f53d7b76d1c61f94')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d6df18218b8784da = [115, 116];
J.jlsc.jls_1e08ea7f2288a1f3 = [110, 100];
J.jlsc.jls_6798f1b9d2bee51d = [114, 100];
J.jlsc.jls_f53d7b76d1c61f94 = [116, 104];

