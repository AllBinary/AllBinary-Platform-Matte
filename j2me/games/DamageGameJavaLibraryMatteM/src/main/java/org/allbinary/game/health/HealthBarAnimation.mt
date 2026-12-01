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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
J.HealthBarAnimation__sinit = 0;
J.HealthBarAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealthBarAnimation__sinit != 0)) 0;
    J.HealthBarAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.HealthBarAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealthBarAnimation__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBarAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_location = 0; @l_l_basicHudFactory = 0;
    l_l_layerInterface = p2;
    l_l_location = p3;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HealthBarAnimation__initFields(p1: p1);
    J.HealthBarAnimation__uset_allbinaryLayer(p1: p1, p2: l_l_layerInterface);
    J.HealthBarAnimation__uset_location(p1: p1, p2: l_l_location);
    l_l_basicHudFactory = J.BasicHudFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.HealthBarAnimation__uget_location(p1: p1) != J.jgetf_TOPLEFT(p1: l_l_basicHudFactory))) 1 else 0) != 0) && ((if ((J.HealthBarAnimation__uget_location(p1: p1) != J.jgetf_BOTTOMLEFT(p1: l_l_basicHudFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_09656b392f76d14a'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if (((if ((J.jm_getWidth_0(p1: l_l_layerInterface) > 40)) 1 else 0) != 0)) ::<={
        J.HealthBarAnimation__uset_thickness(p1: p1, p2: 3);
    } else ::<={
        if (((if ((J.jm_getWidth_0(p1: l_l_layerInterface) > 20)) 1 else 0) != 0)) ::<={
            J.HealthBarAnimation__uset_thickness(p1: p1, p2: 2);
        } else ::<={
            J.HealthBarAnimation__uset_thickness(p1: p1, p2: 1);
        };
    };
    return 0;
    return 0;
};
J.HealthBarAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealthBarAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_HealthBarAnimation, p2: J.jsize_HealthBarAnimation);
    J.HealthBarAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealthBarAnimation__m_onHealthChange_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newX2 = 0; @l_l_quarter = 0;
    l_l_newX2 = p2;
    J.HealthBarAnimation__uset_x2(p1: p1, p2: l_l_newX2);
    l_l_quarter = J.jishr(p1: J.jm_getWidth_0(p1: J.HealthBarAnimation__uget_allbinaryLayer(p1: p1)), p2: 2);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.HealthBarAnimation__uget_x2(p1: p1) > J.ji(p1: J.jr_imul(p1: l_l_quarter, p2: 3)))) 1 else 0) != 0)) ::<={
        J.HealthBarAnimation__uset_basicColor(p1: p1, p2: J.jgetf_GREEN(p1: J.HealthBarAnimation__uget_basicColorFactory(p1: p1)));
        J.HealthBarAnimation__uset_colorP(p1: p1, p2: J.jm_intValue_0(p1: J.HealthBarAnimation__uget_basicColor(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.HealthBarAnimation__uget_x2(p1: p1) > J.ji(p1: J.jr_imul(p1: l_l_quarter, p2: 2)))) 1 else 0) != 0)) ::<={
            J.HealthBarAnimation__uset_basicColor(p1: p1, p2: J.jgetf_YELLOW(p1: J.HealthBarAnimation__uget_basicColorFactory(p1: p1)));
            J.HealthBarAnimation__uset_colorP(p1: p1, p2: J.jm_intValue_0(p1: J.HealthBarAnimation__uget_basicColor(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.HealthBarAnimation__uget_x2(p1: p1) > l_l_quarter)) 1 else 0) != 0)) ::<={
                J.HealthBarAnimation__uset_basicColor(p1: p1, p2: J.jgetf_ORANGE(p1: J.HealthBarAnimation__uget_basicColorFactory(p1: p1)));
                J.HealthBarAnimation__uset_colorP(p1: p1, p2: J.jm_intValue_0(p1: J.HealthBarAnimation__uget_basicColor(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.HealthBarAnimation__uset_basicColor(p1: p1, p2: J.jgetf_RED(p1: J.HealthBarAnimation__uget_basicColorFactory(p1: p1)));
                J.HealthBarAnimation__uset_colorP(p1: p1, p2: J.jm_intValue_0(p1: J.HealthBarAnimation__uget_basicColor(p1: p1)));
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
    return 0;
    return 0;
};
J.HealthBarAnimation__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicHudFactory = 0;
    l_l_basicHudFactory = J.BasicHudFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.HealthBarAnimation__uget_location(p1: p1) == J.jgetf_TOPLEFT(p1: l_l_basicHudFactory))) 1 else 0) != 0)) ::<={
        jrv = J.ji(p1: (J.jm_getY_0(p1: J.jm_getViewPosition_0(p1: J.HealthBarAnimation__uget_allbinaryLayer(p1: p1))) - 4)); return (jrf = 3);
        return 0;
    } else ::<={
        when(((if ((J.HealthBarAnimation__uget_location(p1: p1) == J.jgetf_BOTTOMLEFT(p1: l_l_basicHudFactory))) 1 else 0) != 0)) ::<={ jrv = J.ji(p1: (J.jm_getY2_0(p1: J.jm_getViewPosition_0(p1: J.HealthBarAnimation__uget_allbinaryLayer(p1: p1))) + 4)); return (jrf = 3); };
        return 0;
    };
    when(jc != 0) jrv;
    return (0 - 1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_09656b392f76d14a = [76, 111, 99, 97, 116, 105, 111, 110, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100];

