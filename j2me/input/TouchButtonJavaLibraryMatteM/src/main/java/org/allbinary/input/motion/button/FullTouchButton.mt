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
// jclass FullTouchButton extends TouchButton
J.FullTouchButton__sinit = 0;
J.FullTouchButton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FullTouchButton__sinit != 0)) 0;
    J.FullTouchButton__sinit = 1;
    J.TouchButton__clinit();
    return 0;
    return 0;
};
J.FullTouchButton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FullTouchButton__s_createButton_6__pOOOOII = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0; @l_l_touchButtonResource = 0; @l_l_rawRectangle = 0; @l_l_cellPosition = 0; @l_l_xBorder = 0; @l_l_yBorder = 0;
    J.FullTouchButton__clinit();
    l_l_touchButtonInput = p1;
    l_l_touchButtonResource = p2;
    l_l_rawRectangle = p3;
    l_l_cellPosition = p4;
    l_l_xBorder = p5;
    l_l_yBorder = p6;
    return J.FullTouchButton__new_7(p1: l_l_touchButtonInput, p2: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_RESOURCE(p1: l_l_touchButtonResource)), p2: 0), p3: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_HINT(p1: l_l_touchButtonResource)), p2: 0), p4: l_l_rawRectangle, p5: l_l_cellPosition, p6: l_l_xBorder, p7: l_l_yBorder);
    return 0;
    return 0;
};
J.FullTouchButton__init_7 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonInput = 0; @l_l_animationInterface = 0; @l_l_hintAnimationInterface = 0; @l_l_rawRectangle = 0; @l_l_cellPosition = 0; @l_l_xBorder = 0; @l_l_yBorder = 0;
    l_l_touchButtonInput = p2;
    l_l_animationInterface = p3;
    l_l_hintAnimationInterface = p4;
    l_l_rawRectangle = p5;
    l_l_cellPosition = p6;
    l_l_xBorder = p7;
    l_l_yBorder = p8;
    J.TouchButton__init_7(p1: p1, p2: l_l_touchButtonInput, p3: l_l_animationInterface, p4: l_l_hintAnimationInterface, p5: l_l_rawRectangle, p6: l_l_cellPosition, p7: l_l_xBorder, p8: l_l_yBorder);
    when((J.jexc != 0)) 0;
    J.FullTouchButton__initFields(p1: p1);
    return 0;
    return 0;
};
J.FullTouchButton__new_7 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FullTouchButton__clinit();
    l_this = J.jnew(p1: J.jcid_FullTouchButton, p2: J.jsize_FullTouchButton);
    J.FullTouchButton__init_7(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FullTouchButton__m_updateRectangle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointFactory = 0; @l_l_x = 0; @l_l_y = 0; @l_l_point = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_pointFactory = J.PointFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_x = J.ji(p1: J.jr_imul(p1: J.jm_getWidth_0(p1: J.FullTouchButton__uget_rawRectangle(p1: p1)), p2: J.jm_getColumn_0(p1: J.FullTouchButton__uget_cellPositionP(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: J.FullTouchButton__uget_rawRectangle(p1: p1)), p2: J.jm_getRow_0(p1: J.FullTouchButton__uget_cellPositionP(p1: p1))));
        when((J.jexc != 0)) 1;
        J.FullTouchButton__uset_rectangleP(p1: p1, p2: J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: l_l_x, p3: l_l_y), p2: J.ji(p1: (J.jm_getWidth_0(p1: J.FullTouchButton__uget_rawRectangle(p1: p1)) + J.ji(p1: J.jr_imul(p1: 2, p2: J.FullTouchButton__uget_xBorder(p1: p1))))), p3: J.ji(p1: (J.jm_getHeight_0(p1: J.FullTouchButton__uget_rawRectangle(p1: p1)) + J.ji(p1: J.jr_imul(p1: 2, p2: J.FullTouchButton__uget_yBorder(p1: p1)))))));
        when((J.jexc != 0)) 1;
        l_l_point = J.jm_getPoint_0(p1: J.FullTouchButton__uget_rectangleP(p1: p1));
        when((J.jexc != 0)) 1;
        J.FullTouchButton__uset_animationX(p1: p1, p2: J.ji(p1: (J.jm_getX_0(p1: l_l_point) + J.FullTouchButton__uget_xBorder(p1: p1))));
        when((J.jexc != 0)) 1;
        J.FullTouchButton__uset_animationY(p1: p1, p2: J.ji(p1: (J.jm_getY_0(p1: l_l_point) + J.FullTouchButton__uget_yBorder(p1: p1))));
        when((J.jexc != 0)) 1;
        J.FullTouchButton__uset_hintAnimationY(p1: p1, p2: J.jishr(p1: J.ji(p1: (J.FullTouchButton__uget_animationY(p1: p1) - J.jm_getHeight_0(p1: J.FullTouchButton__uget_rectangleP(p1: p1)))), p2: 1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.FullTouchButton__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.FullTouchButton__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fe19d3efba193b9e')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fe19d3efba193b9e = [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101];

