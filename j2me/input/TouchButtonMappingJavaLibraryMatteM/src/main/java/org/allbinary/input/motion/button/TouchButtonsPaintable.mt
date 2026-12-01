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
// jclass TouchButtonsPaintable extends Paintable
// jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
J.TouchButtonsPaintable__sinit = 0;
J.TouchButtonsPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TouchButtonsPaintable__sinit != 0)) 0;
    J.TouchButtonsPaintable__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.TouchButtonsPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TouchButtonsPaintable__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintable__uset_touchButtonFactory(p1: p1, p2: J.TouchButtonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsPaintable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TouchButtonsPaintable__initFields(p1: p1);
    J.TouchButtonsPaintable__uset_foregroundBasicColor(p1: p1, p2: l_l_basicColor);
    J.TouchButtonsPaintable__uset_foregroundColor(p1: p1, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TouchButtonsPaintable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TouchButtonsPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_TouchButtonsPaintable, p2: J.jsize_TouchButtonsPaintable);
    J.TouchButtonsPaintable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TouchButtonsPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_list = 0; @l_l_touchButton = 0; @l_l_index = 0; @l_jfirst_N68955 = 0; @l_jfirst_N69114 = 0;
    l_l_graphics = p2;
    l_l_list = J.jm_getList_0(p1: J.TouchButtonsPaintable__uget_touchButtonFactory(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP3_3__hOOI(p1: J.TouchButtonsPaintable__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.TouchButtonsPaintable__uget_foregroundBasicColor(p1: p1), p4: J.TouchButtonsPaintable__uget_foregroundColor(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_touchButton = 0;
    l_l_index = J.jm_size_0(p1: l_l_list);
    l_jfirst_N68955 = 1;
    for(0, 1) ::{
        l_jfirst_N68955 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_touchButton = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_paint_1__hO(p1: l_l_touchButton, p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_size_0(p1: l_l_list);
    l_jfirst_N69114 = 1;
    for(0, 1) ::{
        l_jfirst_N69114 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_touchButton = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_paintHint_1__hO(p1: l_l_touchButton, p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

