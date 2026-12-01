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
// jpackage org.allbinary.input.motion.button
// jclass TouchButton extends Paintable
// jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
J.TouchButton__sinit = 0;
J.TouchButton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButton__sinit != 0)) 0;
    J.TouchButton__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.TouchButton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButton__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButton__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButton__uset_rectangleP(p1: p1, p2: J.RectangleFactory__sget_SINGLETON());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButton__s_createButton_6__pOOOOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0; @l_l_touchButtonResource = 0; @l_l_rawRectangle = 0; @l_l_cellPosition = 0; @l_l_xBorder = 0; @l_l_yBorder = 0;
    J.TouchButton__clinit();
    l_l_touchButtonInput = p1;
    l_l_touchButtonResource = p2;
    l_l_rawRectangle = p3;
    l_l_cellPosition = p4;
    l_l_xBorder = p5;
    l_l_yBorder = p6;
    return J.TouchButton__new_7(p1: l_l_touchButtonInput, p2: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_RESOURCE(p1: l_l_touchButtonResource)), p2: 0), p3: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_HINT(p1: l_l_touchButtonResource)), p2: 0), p4: l_l_rawRectangle, p5: l_l_cellPosition, p6: l_l_xBorder, p7: l_l_yBorder);
    return 0;
    return 0;
};
J.TouchButton__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0; @l_l_animationInterface = 0; @l_l_hintAnimationInterface = 0; @l_l_rawRectangle = 0; @l_l_cellPosition = 0; @l_l_xBorder = 0; @l_l_yBorder = 0;
    l_l_touchButtonInput = p2;
    l_l_animationInterface = p3;
    l_l_hintAnimationInterface = p4;
    l_l_rawRectangle = p5;
    l_l_cellPosition = p6;
    l_l_xBorder = p7;
    l_l_yBorder = p8;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchButton__initFields(p1: p1);
    J.TouchButton__uset_touchButtonInput(p1: p1, p2: l_l_touchButtonInput);
    J.TouchButton__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    J.TouchButton__uset_hintAnimationInterface(p1: p1, p2: l_l_hintAnimationInterface);
    J.TouchButton__uset_rawRectangle(p1: p1, p2: l_l_rawRectangle);
    J.TouchButton__uset_cellPositionP(p1: p1, p2: l_l_cellPosition);
    J.TouchButton__uset_xBorder(p1: p1, p2: l_l_xBorder);
    J.TouchButton__uset_yBorder(p1: p1, p2: l_l_yBorder);
    J.jm_updateRectangle_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.TouchButton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e7d3c9212ebe9985'))), p2: J.jm_toString_0(p1: p1))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TouchButton__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButton__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButton__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButton, p2: J.jsize_TouchButton);
    J.TouchButton__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButton__m_paintHint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintXY_3__hOII(p1: J.TouchButton__uget_hintAnimationInterface(p1: p1), p2: l_l_graphics, p3: J.TouchButton__uget_animationX(p1: p1), p4: J.TouchButton__uget_hintAnimationY(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButton__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintXY_3__hOII(p1: J.TouchButton__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.TouchButton__uget_animationX(p1: p1), p4: J.TouchButton__uget_animationY(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButton__m_updateRectangle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointFactory = 0; @l_l_x = 0; @l_l_y = 0; @l_l_point = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_pointFactory = J.PointFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_x = J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: J.TouchButton__uget_rawRectangle(p1: p1)), p2: J.jm_getColumn_0(p1: J.TouchButton__uget_cellPositionP(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: J.TouchButton__uget_rawRectangle(p1: p1)), p2: J.jm_getRow_0(p1: J.TouchButton__uget_cellPositionP(p1: p1))));
        when((J.jexc != 0)) 1;
        J.TouchButton__uset_rectangleP(p1: p1, p2: J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: J.ji(p1: (l_l_x + J.TouchButton__uget_xBorder(p1: p1))), p3: J.ji(p1: (l_l_y + J.TouchButton__uget_yBorder(p1: p1)))), p2: J.jm_getWidth_0(p1: J.TouchButton__uget_rawRectangle(p1: p1)), p3: J.jm_getHeight_0(p1: J.TouchButton__uget_rawRectangle(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_point = J.jm_getPoint_0(p1: J.TouchButton__uget_rectangleP(p1: p1));
        when((J.jexc != 0)) 1;
        J.TouchButton__uset_animationX(p1: p1, p2: J.jm_getX_0(p1: l_l_point));
        when((J.jexc != 0)) 1;
        J.TouchButton__uset_animationY(p1: p1, p2: J.jm_getY_0(p1: l_l_point));
        when((J.jexc != 0)) 1;
        J.TouchButton__uset_hintAnimationY(p1: p1, p2: J.ji(p1: (J.TouchButton__uget_animationY(p1: p1) - 32)));
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.TouchButton__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TouchButton__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fe19d3efba193b9e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButton__m_getCellPosition_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButton__uget_cellPositionP(p1: p1);
    return 0;
    return 0;
};
J.TouchButton__m_getRectangle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButton__uget_rectangleP(p1: p1);
    return 0;
    return 0;
};
J.TouchButton__m_getTouchButtonInput_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TouchButton__uget_touchButtonInput(p1: p1);
    return 0;
    return 0;
};
J.TouchButton__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_stringUtil = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5ec132c2d47bae1d')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.jm_getRectangle_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9e01a3a2254679a4')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: l_l_stringUtil, p2: J.TouchButton__uget_cellPositionP(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d1c99e4099b85af')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButton__uget_xBorder(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1a723779e9c5a21e')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.TouchButton__uget_yBorder(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e7d3c9212ebe9985 = [67, 114, 101, 97, 116, 101, 100, 58, 32];
J.jlsc.jls_fe19d3efba193b9e = [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101];
J.jlsc.jls_5ec132c2d47bae1d = [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 58, 32];
J.jlsc.jls_9e01a3a2254679a4 = [32, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_4d1c99e4099b85af = [32, 120, 66, 111, 114, 100, 101, 114, 58, 32];
J.jlsc.jls_1a723779e9c5a21e = [32, 121, 66, 111, 114, 100, 101, 114, 58, 32];

