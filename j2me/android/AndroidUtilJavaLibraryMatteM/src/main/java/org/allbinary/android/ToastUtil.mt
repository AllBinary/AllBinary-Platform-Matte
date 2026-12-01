// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
J.ToastUtil__sinit = 0;
J.ToastUtil__sv_instance = 0;
J.ToastUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToastUtil__clinit();
    return J.ToastUtil__sv_instance;
    return 0;
};
J.ToastUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToastUtil__clinit();
    J.ToastUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ToastUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ToastUtil__sinit != 0)) 0;
    J.ToastUtil__sinit = 1;
    J.Object__clinit();
    J.ToastUtil__sv_instance = J.ToastUtil__new_0();
    return 0;
    return 0;
};
J.ToastUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToastUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ToastUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ToastUtil__initFields(p1: p1);
    return 0;
};
J.ToastUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ToastUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ToastUtil, p2: J.jsize_ToastUtil);
    J.ToastUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ToastUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToastUtil__clinit();
    return J.ToastUtil__sget_instance();
    return 0;
    return 0;
};
J.ToastUtil__m_makeToast_4__pOOSI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_view = 0; @l_l_context = 0; @l_l_message = 0; @l_l_time = 0;
    l_l_view = p2;
    l_l_context = p3;
    l_l_message = p4;
    l_l_time = p5;
    J.jm_post_1__hO(p1: l_l_view, p2: J.MakeToast__new_3(p1: l_l_context, p2: l_l_message, p3: l_l_time));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
J.MakeToast__sinit = 0;
J.MakeToast__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MakeToast__sinit != 0)) 0;
    J.MakeToast__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MakeToast__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ToastUtil__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0; @l_l_string = 0; @l_l_time = 0;
    l_l_context = p2;
    l_l_string = p3;
    l_l_time = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ToastUtil__initFields(p1: p1);
    J.ToastUtil__uset_context(p1: p1, p2: l_l_context);
    J.ToastUtil__uset_string(p1: p1, p2: l_l_string);
    J.ToastUtil__uset_time(p1: p1, p2: l_l_time);
    return 0;
    return 0;
};
J.ToastUtil__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ToastUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ToastUtil, p2: J.jsize_ToastUtil);
    J.ToastUtil__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ToastUtil__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_show_0(p1: J.Toast__s_makeText_3__hOSI(p1: J.ToastUtil__uget_context(p1: p1), p2: J.ToastUtil__uget_string(p1: p1), p3: J.ToastUtil__uget_time(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

