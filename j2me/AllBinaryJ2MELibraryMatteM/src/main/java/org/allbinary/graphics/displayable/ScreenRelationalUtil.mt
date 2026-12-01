// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable
// jclass ScreenRelationalUtil extends Object
J.ScreenRelationalUtil__sinit = 0;
J.ScreenRelationalUtil__sv_instance = 0;
J.ScreenRelationalUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenRelationalUtil__clinit();
    return J.ScreenRelationalUtil__sv_instance;
    return 0;
};
J.ScreenRelationalUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenRelationalUtil__clinit();
    J.ScreenRelationalUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ScreenRelationalUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScreenRelationalUtil__sinit != 0)) 0;
    J.ScreenRelationalUtil__sinit = 1;
    J.Object__clinit();
    J.ScreenRelationalUtil__sv_instance = J.ScreenRelationalUtil__new_0();
    return 0;
    return 0;
};
J.ScreenRelationalUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScreenRelationalUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ScreenRelationalUtil__initFields(p1: p1);
    return 0;
};
J.ScreenRelationalUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScreenRelationalUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ScreenRelationalUtil, p2: J.jsize_ScreenRelationalUtil);
    J.ScreenRelationalUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScreenRelationalUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenRelationalUtil__clinit();
    return J.ScreenRelationalUtil__sget_instance();
    return 0;
    return 0;
};
J.ScreenRelationalUtil__m_getScaleImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0;
    l_l_image = p2;
    return J.jm_getScaleWH_2__hII(p1: p1, p2: J.jm_getWidth_0(p1: l_l_image), p3: J.jm_getHeight_0(p1: l_l_image));
    return 0;
    return 0;
};
J.ScreenRelationalUtil__m_getScaleWH_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aWidth = 0; @l_l_aHeight = 0;
    l_l_aWidth = p2;
    l_l_aHeight = p3;
    return J.jm_getScaleWHA_3__hIII(p1: p1, p2: l_l_aWidth, p3: l_l_aHeight, p4: 20);
    return 0;
    return 0;
};
J.ScreenRelationalUtil__m_getScaleWHA_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aWidth = 0; @l_l_aHeight = 0; @l_l_add = 0; @l_l_displayInfoSingleton = 0; @l_l_last = 0; @l_l_width = 0; @l_l_height = 0; @l_l_largestSize = 0; @l_l_scale = 0;
    l_l_aWidth = p2;
    l_l_aHeight = p3;
    l_l_add = p4;
    l_l_displayInfoSingleton = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_last = J.jm_getLast_0(p1: l_l_displayInfoSingleton);
    when((J.jexc != 0)) 0;
    l_l_width = J.jr_f32(p1: J.jr_aget(p1: l_l_last, p2: J.jgetf_WIDTH(p1: l_l_displayInfoSingleton)));
    when((J.jexc != 0)) 0;
    l_l_height = J.jr_f32(p1: J.jr_aget(p1: l_l_last, p2: J.jgetf_HEIGHT(p1: l_l_displayInfoSingleton)));
    when((J.jexc != 0)) 0;
    l_l_largestSize = l_l_width;
    if (((if ((l_l_largestSize < l_l_height)) 1 else 0) != 0)) ::<={
        l_l_largestSize = l_l_height;
    };
    l_l_scale = J.jr_f32(p1: (l_l_largestSize / J.jr_f32(p1: l_l_aWidth)));
    return l_l_scale;
    return 0;
    return 0;
};
J.ScreenRelationalUtil__m_getScaledHeight_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aWidth = 0; @l_l_aHeight = 0;
    l_l_aWidth = p2;
    l_l_aHeight = p3;
    return J.jr_d2i(p1: J.jr_f32(p1: (J.jm_getScaleWH_2__hII(p1: p1, p2: l_l_aWidth, p3: l_l_aHeight) * J.jr_f32(p1: l_l_aHeight))));
    return 0;
    return 0;
};
J.ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aWidth = 0; @l_l_aHeight = 0; @l_l_add = 0;
    l_l_aWidth = p2;
    l_l_aHeight = p3;
    l_l_add = p4;
    return J.jr_d2i(p1: J.jr_f32(p1: (J.jm_getScaleWHA_3__hIII(p1: p1, p2: l_l_aWidth, p3: l_l_aHeight, p4: l_l_add) * J.jr_f32(p1: l_l_aHeight))));
    return 0;
    return 0;
};

