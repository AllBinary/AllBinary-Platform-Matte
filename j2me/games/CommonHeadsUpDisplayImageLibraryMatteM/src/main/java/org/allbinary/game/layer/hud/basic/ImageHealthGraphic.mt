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
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
J.ImageHealthGraphic__sinit = 0;
J.ImageHealthGraphic__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageHealthGraphic__sinit != 0)) 0;
    J.ImageHealthGraphic__sinit = 1;
    J.HealthGraphic__clinit();
    return 0;
    return 0;
};
J.ImageHealthGraphic__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageHealthGraphic__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_healthInterface = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_imageCacheFactory = 0; @l_l_numOfHealth = 0; @l_jfirst_N71179 = 0; @l_jfirst_N71337 = 0; @l_l_index = 0; @l_jfirst_N71345 = 0;
    l_l_animationInterface = p2;
    l_l_healthInterface = p3;
    l_l_location = p4;
    l_l_direction = p5;
    J.HealthGraphic__init_4(p1: p1, p2: l_l_animationInterface, p3: l_l_healthInterface, p4: l_l_location, p5: l_l_direction);
    when((J.jexc != 0)) 0;
    J.ImageHealthGraphic__initFields(p1: p1);
    J.ImageHealthGraphic__uset_image(p1: p1, p2: J.jr_newArray(p1: J.jm_getMaxHealth_0(p1: J.ImageHealthGraphic__uget_healthInterface(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_imageCacheFactory = J.ImageCacheFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_numOfHealth = 0;
    l_jfirst_N71179 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71179 != 0))) ::<={
            l_l_numOfHealth = J.ji(p1: (l_l_numOfHealth + 1));
        };
        l_jfirst_N71179 = 0;
        when((!((if ((l_l_numOfHealth <= J.ImageHealthGraphic__uget_max(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.ImageHealthGraphic__uget_image(p1: p1), p2: l_l_numOfHealth, p3: J.jm_get_3__hOII(p1: l_l_imageCacheFactory, p2: p1, p3: J.ji(p1: (l_l_numOfHealth + J.ji(p1: J.jr_imul(p1: 1, p2: 10)))), p4: 10));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_numOfHealth = 0;
    l_jfirst_N71337 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71337 != 0))) ::<={
            l_l_numOfHealth = J.ji(p1: (l_l_numOfHealth + 1));
        };
        l_jfirst_N71337 = 0;
        when((!((if ((l_l_numOfHealth <= J.ImageHealthGraphic__uget_max(p1: p1))) 1 else 0) != 0))) 1;
        l_l_index = 0;
        l_jfirst_N71345 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71345 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71345 = 0;
            when((!((if ((l_l_index < l_l_numOfHealth)) 1 else 0) != 0))) 1;
            J.jm_paint_3__hUII(p1: J.ImageHealthGraphic__uget_animationInterface(p1: p1), p2: J.jm_getGraphics_0(p1: J.jr_aget(p1: J.ImageHealthGraphic__uget_image(p1: p1), p2: l_l_numOfHealth)), p3: J.ji(p1: J.jr_imul(p1: l_l_numOfHealth, p2: 10)), p4: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageHealthGraphic__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageHealthGraphic__clinit();
    l_this = J.jnew(p1: J.jcid_ImageHealthGraphic, p2: J.jsize_ImageHealthGraphic);
    J.ImageHealthGraphic__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageHealthGraphic__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_drawImage_4__hOUUI(p1: l_l_graphics, p2: J.jr_aget(p1: J.ImageHealthGraphic__uget_image(p1: p1), p2: J.ImageHealthGraphic__uget_max(p1: p1)), p3: J.ImageHealthGraphic__uget_x(p1: p1), p4: J.ImageHealthGraphic__uget_y(p1: p1), p5: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

