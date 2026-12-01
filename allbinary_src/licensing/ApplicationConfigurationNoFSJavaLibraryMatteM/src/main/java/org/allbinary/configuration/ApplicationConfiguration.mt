// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
J.ApplicationConfiguration__sinit = 0;
J.ApplicationConfiguration__sv_instance = 0;
J.ApplicationConfiguration__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ApplicationConfiguration__clinit();
    return J.ApplicationConfiguration__sv_instance;
    return 0;
};
J.ApplicationConfiguration__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ApplicationConfiguration__clinit();
    J.ApplicationConfiguration__sv_instance = p1;
    return p1;
    return 0;
};
J.ApplicationConfiguration__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ApplicationConfiguration__sinit != 0)) 0;
    J.ApplicationConfiguration__sinit = 1;
    J.Object__clinit();
    J.ApplicationConfiguration__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.ApplicationConfiguration__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ApplicationConfiguration__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ApplicationConfiguration__uset_fullscreen(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.ApplicationConfiguration__uset_showTitleBar(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ApplicationConfiguration__uset_progressBarView(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ApplicationConfiguration__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ApplicationConfiguration__clinit();
    jc = if (((if ((J.ApplicationConfiguration__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.ApplicationConfiguration__sset_instance(p1: J.ApplicationConfiguration__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ApplicationConfiguration__sget_instance();
    return 0;
    return 0;
};
J.ApplicationConfiguration__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ApplicationConfiguration__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_read_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.ApplicationConfiguration__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ApplicationConfiguration__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ApplicationConfiguration__clinit();
    l_this = J.jnew(p1: J.jcid_ApplicationConfiguration, p2: J.jsize_ApplicationConfiguration);
    J.ApplicationConfiguration__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ApplicationConfiguration__m_read_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setFullscreen_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.jm_setProgressBarView_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setShowTitleBar_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ApplicationConfiguration__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a2327e2f172ca7df')), p2: J.jm_toString_0(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_81f14637ab2ad676')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_write_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameFeature = 0; @l_l_features = 0;
    l_l_gameFeature = p2;
    jc = if (((if ((l_l_gameFeature == J.jgetf_FULL_SCREEN(p1: J.MainFeatureFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isFeature_1__hO(p1: l_l_features, p2: l_l_gameFeature) != 0)) ::<={
            jc = if ((J.jnot(p1: J.jm_isFullscreen_0(p1: p1)) != 0)) ::<={
                J.jm_setFullscreen_1__hZ(p1: p1, p2: 1);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_write_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if ((J.jm_isFullscreen_0(p1: p1) != 0)) ::<={
                J.jm_setFullscreen_1__hZ(p1: p1, p2: 0);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_write_0(p1: p1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_setFullscreen_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fullscreen = 0;
    l_l_fullscreen = p2;
    J.ApplicationConfiguration__uset_fullscreen(p1: p1, p2: l_l_fullscreen);
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_isFullscreen_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ApplicationConfiguration__uget_fullscreen(p1: p1);
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_setShowTitleBar_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_showTitleBar = 0;
    l_l_showTitleBar = p2;
    J.ApplicationConfiguration__uset_showTitleBar(p1: p1, p2: l_l_showTitleBar);
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_isShowTitleBar_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ApplicationConfiguration__uget_showTitleBar(p1: p1);
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_setProgressBarView_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressBarView = 0;
    l_l_progressBarView = p2;
    J.ApplicationConfiguration__uset_progressBarView(p1: p1, p2: l_l_progressBarView);
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_isProgressBarView_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ApplicationConfiguration__uget_progressBarView(p1: p1);
    return 0;
    return 0;
};
J.ApplicationConfiguration__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_926145a9edf7c1d9')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isFullscreen_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df70c123775a392e')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isProgressBarView_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_14cd6337662a39f7')));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isShowTitleBar_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a2327e2f172ca7df = [82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_81f14637ab2ad676 = [114, 101, 97, 100];
J.jlsc.jls_926145a9edf7c1d9 = [105, 115, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110, 58, 32];
J.jlsc.jls_df70c123775a392e = [32, 105, 115, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 58, 32];
J.jlsc.jls_14cd6337662a39f7 = [32, 105, 115, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 58, 32];

