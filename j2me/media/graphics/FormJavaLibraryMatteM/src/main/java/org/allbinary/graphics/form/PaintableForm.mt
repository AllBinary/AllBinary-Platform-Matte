// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
J.PaintableForm__sinit = 0;
J.PaintableForm__sv_NULL_PAINTABLE_FORM = 0;
J.PaintableForm__sget_NULL_PAINTABLE_FORM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaintableForm__clinit();
    return J.PaintableForm__sv_NULL_PAINTABLE_FORM;
    return 0;
};
J.PaintableForm__sset_NULL_PAINTABLE_FORM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaintableForm__clinit();
    J.PaintableForm__sv_NULL_PAINTABLE_FORM = p1;
    return p1;
    return 0;
};
J.PaintableForm__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaintableForm__sinit != 0)) 0;
    J.PaintableForm__sinit = 1;
    J.ABCustomForm__clinit();
    J.PaintableForm__sv_NULL_PAINTABLE_FORM = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.PaintableForm__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaintableForm__uset_canvasStrings(p1: p1, p2: J.CanvasStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PaintableForm__uset_rectangle(p1: p1, p2: J.RectangleFactory__sget_SINGLETON());
    when((J.jexc != 0)) 0;
    J.PaintableForm__uset_formType(p1: p1, p2: J.jgetf_NULL_FORM_TYPE(p1: J.FormTypeFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaintableForm__s_getNullPaintableForm_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaintableForm__clinit();
    jc = if (((if ((J.PaintableForm__sget_NULL_PAINTABLE_FORM() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.PaintableForm__sset_NULL_PAINTABLE_FORM(p1: J.PaintableForm__new_4(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.jr_newArray(p1: 0), p3: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p4: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.PaintableForm__sget_NULL_PAINTABLE_FORM();
    return 0;
    return 0;
};
J.PaintableForm__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_items = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_items = p3;
    l_l_backgroundBasicColor = p4;
    l_l_foregroundBasicColor = p5;
    J.ABCustomForm__init_4(p1: p1, p2: l_l_title, p3: l_l_items, p4: l_l_backgroundBasicColor, p5: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.PaintableForm__initFields(p1: p1);
    J.jm_setSelectedIndex_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaintableForm__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaintableForm__clinit();
    l_this = J.jnew(p1: J.jcid_PaintableForm, p2: J.jsize_PaintableForm);
    J.PaintableForm__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaintableForm__m_init_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_formType = 0; @l_l_point = 0;
    l_l_rectangle = p2;
    l_l_formType = p3;
    J.PaintableForm__uset_rectangle(p1: p1, p2: l_l_rectangle);
    l_l_point = J.jm_getPoint_0(p1: J.PaintableForm__uget_rectangle(p1: p1));
    when((J.jexc != 0)) 0;
    J.PaintableForm__uset_x(p1: p1, p2: J.jm_getX_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    J.PaintableForm__uset_y(p1: p1, p2: J.jm_getY_0(p1: l_l_point));
    when((J.jexc != 0)) 0;
    J.PaintableForm__uset_formType(p1: p1, p2: l_l_formType);
    return 0;
    return 0;
};
J.PaintableForm__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getWidth_0(p1: J.PaintableForm__uget_rectangle(p1: p1));
    return 0;
    return 0;
};

