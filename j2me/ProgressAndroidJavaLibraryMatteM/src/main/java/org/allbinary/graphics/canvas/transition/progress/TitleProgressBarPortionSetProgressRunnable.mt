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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
J.TitleProgressBarPortionSetProgressRunnable__sinit = 0;
J.TitleProgressBarPortionSetProgressRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TitleProgressBarPortionSetProgressRunnable__sinit != 0)) 0;
    J.TitleProgressBarPortionSetProgressRunnable__sinit = 1;
    J.ProgressRunnable__clinit();
    return 0;
    return 0;
};
J.TitleProgressBarPortionSetProgressRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TitleProgressBarPortionSetProgressRunnable__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TitleProgressBarPortionSetProgressRunnable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_midletActivity = 0; @l_l_progressCanvas = 0;
    l_l_midletActivity = p2;
    l_l_progressCanvas = p3;
    J.ProgressRunnable__init_2(p1: p1, p2: l_l_midletActivity, p3: l_l_progressCanvas);
    when((J.jexc != 0)) 0;
    J.TitleProgressBarPortionSetProgressRunnable__initFields(p1: p1);
    return 0;
    return 0;
};
J.TitleProgressBarPortionSetProgressRunnable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TitleProgressBarPortionSetProgressRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_TitleProgressBarPortionSetProgressRunnable, p2: J.jsize_TitleProgressBarPortionSetProgressRunnable);
    J.TitleProgressBarPortionSetProgressRunnable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TitleProgressBarPortionSetProgressRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_progressCanvas = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_progressCanvas = J.TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p1: p1);
        J.jm_onSetProgress_2__hIS(p1: J.TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(p1: p1), p2: J.jr_d2i(p1: J.jr_f32(p1: (J.jm_getValue_0(p1: J.TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p1: p1)) + J.jr_f32(p1: (J.jm_getMaxValue_0(p1: J.TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p1: p1)) / J.jr_f32(p1: J.jm_getPortion_0(p1: l_l_progressCanvas))))))), p3: J.jm_getText_0(p1: J.TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.TitleProgressBarPortionSetProgressRunnable__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

