// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
J.ABCustomGaugeItem__sinit = 0;
J.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = 0;
J.ABCustomGaugeItem__sget_NULL_GAUGE_ITEM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABCustomGaugeItem__clinit();
    return J.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM;
    return 0;
};
J.ABCustomGaugeItem__sset_NULL_GAUGE_ITEM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ABCustomGaugeItem__clinit();
    J.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = p1;
    return p1;
    return 0;
};
J.ABCustomGaugeItem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ABCustomGaugeItem__sinit != 0)) 0;
    J.ABCustomGaugeItem__sinit = 1;
    J.ABCustomItem__clinit();
    J.ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = J.ABCustomGaugeItem__new_5(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: 1, p3: 0, p4: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p5: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    return 0;
    return 0;
};
J.ABCustomGaugeItem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ABCustomGaugeItem__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_label = 0; @l_l_maxValue = 0; @l_l_initialValue = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_label = p2;
    l_l_maxValue = p3;
    l_l_initialValue = p4;
    l_l_backgroundBasicColor = p5;
    l_l_foregroundBasicColor = p6;
    J.ABCustomItem__init_3(p1: p1, p2: l_l_label, p3: l_l_backgroundBasicColor, p4: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.ABCustomGaugeItem__initFields(p1: p1);
    return 0;
    return 0;
};
J.ABCustomGaugeItem__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ABCustomGaugeItem__clinit();
    l_this = J.jnew(p1: J.jcid_ABCustomGaugeItem, p2: J.jsize_ABCustomGaugeItem);
    J.ABCustomGaugeItem__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

