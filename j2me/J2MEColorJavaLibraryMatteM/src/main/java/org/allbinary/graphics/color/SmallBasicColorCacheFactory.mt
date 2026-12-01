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
// jpackage org.allbinary.graphics.color
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
J.SmallBasicColorCacheFactory__sinit = 0;
J.SmallBasicColorCacheFactory__sv_instance = 0;
J.SmallBasicColorCacheFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallBasicColorCacheFactory__clinit();
    return J.SmallBasicColorCacheFactory__sv_instance;
    return 0;
};
J.SmallBasicColorCacheFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallBasicColorCacheFactory__clinit();
    J.SmallBasicColorCacheFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.SmallBasicColorCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SmallBasicColorCacheFactory__sinit != 0)) 0;
    J.SmallBasicColorCacheFactory__sinit = 1;
    J.Object__clinit();
    J.SmallBasicColorCacheFactory__sv_instance = J.SmallBasicColorCacheFactory__new_0();
    return 0;
    return 0;
};
J.SmallBasicColorCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallBasicColorCacheFactory__uset_SIZE(p1: p1, p2: 255);
    when((J.jexc != 0)) 0;
    J.SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(p1: p1, p2: J.jr_newArray(p1: J.SmallBasicColorCacheFactory__uget_SIZE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(p1: p1, p2: J.jr_newArray(p1: J.SmallBasicColorCacheFactory__uget_SIZE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.SmallBasicColorCacheFactory__uset_colorIndex(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SmallBasicColorCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SmallBasicColorCacheFactory__clinit();
    return J.SmallBasicColorCacheFactory__sget_instance();
    return 0;
    return 0;
};
J.SmallBasicColorCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SmallBasicColorCacheFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.SmallBasicColorCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SmallBasicColorCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_SmallBasicColorCacheFactory, p2: J.jsize_SmallBasicColorCacheFactory);
    J.SmallBasicColorCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SmallBasicColorCacheFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicDefaultColor = 0;
    l_l_basicDefaultColor = p2;
    J.jr_aset(p1: J.SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(p1: p1), p2: J.SmallBasicColorCacheFactory__uget_colorIndex(p1: p1), p3: l_l_basicDefaultColor);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(p1: p1), p2: J.SmallBasicColorCacheFactory__uget_colorIndex(p1: p1), p3: J.jm_intValue_0(p1: l_l_basicDefaultColor));
    when((J.jexc != 0)) 0;
    J.SmallBasicColorCacheFactory__uset_colorIndex(p1: p1, p2: J.ji(p1: (J.SmallBasicColorCacheFactory__uget_colorIndex(p1: p1) + 1)));
    return 0;
    return 0;
};
J.SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorAsInt = 0; @l_l_basicColor = 0; @l_l_index = 0; @l_jfirst_N66862 = 0; @l_l_ALPHA_MASK = 0;
    l_l_colorAsInt = p2;
    l_l_basicColor = 0;
    l_l_index = 0;
    l_jfirst_N66862 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66862 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N66862 = 0;
        when((!((if ((l_l_index < J.SmallBasicColorCacheFactory__uget_SIZE(p1: p1))) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: J.SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(p1: p1), p2: l_l_index) == l_l_colorAsInt)) 1 else 0) != 0)) ::<={ jrv = J.jr_aget(p1: J.SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(p1: p1), p2: l_l_index); return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    l_l_ALPHA_MASK = J.ji(p1: 4278190080);
    l_l_basicColor = J.jm_createInstanceAN_3__hIIS(p1: J.BasicColorFactory__s_getInstance_0(), p2: J.jr_and(p1: l_l_colorAsInt, p2: l_l_ALPHA_MASK), p3: J.jr_and(p1: l_l_colorAsInt, p2: 16777215), p4: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return l_l_basicColor;
    return 0;
    return 0;
};

