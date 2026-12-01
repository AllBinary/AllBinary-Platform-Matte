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
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
J.AndroidTitleProgressBar__sinit = 0;
J.AndroidTitleProgressBar__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidTitleProgressBar__sinit != 0)) 0;
    J.AndroidTitleProgressBar__sinit = 1;
    J.ProgressCanvas__clinit();
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(p1: p1, p2: J.ShowTitleProgressBarRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(p1: p1, p2: J.DismissTitleProgressBarRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(p1: p1, p2: J.TitleProgressBarPortionSetProgressRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(p1: p1, p2: J.TitleProgressBarSetProgressRunnable__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__uset_progressActivity(p1: p1, p2: J.NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY());
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__uset_portion(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0;
    l_l_title = p2;
    l_l_backgroundBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    J.ProgressCanvas__init_3(p1: p1, p2: l_l_title, p3: l_l_backgroundBasicColor, p4: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__initFields(p1: p1);
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidTitleProgressBar__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidTitleProgressBar, p2: J.jsize_AndroidTitleProgressBar);
    J.AndroidTitleProgressBar__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidTitleProgressBar__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0;
    l_l_activity = p2;
    J.AndroidTitleProgressBar__uset_progressActivity(p1: p1, p2: l_l_activity);
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.AndroidTitleProgressBar__uget_progressActivity(p1: p1) != J.NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AndroidTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START_METHOD_NAME(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.ProgressCanvas__m_start_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidTitleProgressBar__uget_progressActivity(p1: p1), p2: J.AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START_METHOD_NAME(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_end_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AndroidTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidTitleProgressBar__uget_progressActivity(p1: p1), p2: J.AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        J.ProgressCanvas__m_end_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_addPortion_3__pISI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0; @l_l_index = 0; @l_l_e = 0;
    l_l_value = p2;
    l_l_text = p3;
    l_l_index = p4;
    for(0, 1) ::{
        J.ProgressCanvas__m_addPortion_3__hISI(p1: p1, p2: l_l_value, p3: l_l_text, p4: l_l_index);
        when((J.jexc != 0)) 1;
        J.AndroidTitleProgressBar__uset_portion(p1: p1, p2: l_l_value);
        J.jm_runOnUiThread_1__hO(p1: J.AndroidTitleProgressBar__uget_progressActivity(p1: p1), p2: J.AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.AndroidTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.AndroidTitleProgressBar__uget_ADD_PORTION(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_addNormalPortion_2__pIS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0; @l_l_e = 0;
    l_l_value = p2;
    l_l_text = p3;
    for(0, 1) ::{
        J.ProgressCanvas__m_addNormalPortion_2__hIS(p1: p1, p2: l_l_value, p3: l_l_text);
        when((J.jexc != 0)) 1;
        J.AndroidTitleProgressBar__uset_portion(p1: p1, p2: l_l_value);
        J.jm_runOnUiThread_1__hO(p1: J.AndroidTitleProgressBar__uget_progressActivity(p1: p1), p2: J.AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.AndroidTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.AndroidTitleProgressBar__uget_ADD_PORTION(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_setValue_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.ProgressCanvas__m_setValue_1__hI(p1: p1, p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidTitleProgressBar__uget_progressActivity(p1: p1), p2: J.AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6b73774edaf01fc2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_waitUntilDisplayed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
// jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
J.TitleProgressBarSetProgressRunnable__sinit = 0;
J.TitleProgressBarSetProgressRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TitleProgressBarSetProgressRunnable__sinit != 0)) 0;
    J.TitleProgressBarSetProgressRunnable__sinit = 1;
    J.ProgressCanvas__clinit();
    return 0;
    return 0;
};
J.TitleProgressBarSetProgressRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidTitleProgressBar = 0;
    l_l_androidTitleProgressBar = p2;
    J.ProgressCanvas__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__initFields(p1: p1);
    J.AndroidTitleProgressBar__uset_androidTitleProgressBar(p1: p1, p2: l_l_androidTitleProgressBar);
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidTitleProgressBar__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidTitleProgressBar, p2: J.jsize_AndroidTitleProgressBar);
    J.AndroidTitleProgressBar__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidTitleProgressBar__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_value = J.jr_d2i(p1: J.jm_getValue_0(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_onTitleProgressBarSetProgress_1__hI(p1: J.jgetf_progressActivity(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)), p2: l_l_value);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
J.TitleProgressBarPortionSetProgressRunnable__sinit = 0;
J.TitleProgressBarPortionSetProgressRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TitleProgressBarPortionSetProgressRunnable__sinit != 0)) 0;
    J.TitleProgressBarPortionSetProgressRunnable__sinit = 1;
    J.ProgressCanvas__clinit();
    return 0;
    return 0;
};
J.TitleProgressBarPortionSetProgressRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidTitleProgressBar = 0;
    l_l_androidTitleProgressBar = p2;
    J.ProgressCanvas__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__initFields(p1: p1);
    J.AndroidTitleProgressBar__uset_androidTitleProgressBar(p1: p1, p2: l_l_androidTitleProgressBar);
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidTitleProgressBar__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidTitleProgressBar, p2: J.jsize_AndroidTitleProgressBar);
    J.AndroidTitleProgressBar__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidTitleProgressBar__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_value = J.ji(p1: J.jr_f32(p1: (J.jm_getValue_0(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)) + J.jr_f32(p1: (J.jm_getMaxValue_0(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)) / J.jgetf_portion(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)))))));
        when((J.jexc != 0)) 1;
        J.jm_onTitleProgressBarSetProgress_1__hI(p1: J.jgetf_progressActivity(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)), p2: l_l_value);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
J.ShowTitleProgressBarRunnable__sinit = 0;
J.ShowTitleProgressBarRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShowTitleProgressBarRunnable__sinit != 0)) 0;
    J.ShowTitleProgressBarRunnable__sinit = 1;
    J.ProgressCanvas__clinit();
    return 0;
    return 0;
};
J.ShowTitleProgressBarRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidTitleProgressBar = 0;
    l_l_androidTitleProgressBar = p2;
    J.ProgressCanvas__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__initFields(p1: p1);
    J.AndroidTitleProgressBar__uset_androidTitleProgressBar(p1: p1, p2: l_l_androidTitleProgressBar);
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidTitleProgressBar__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidTitleProgressBar, p2: J.jsize_AndroidTitleProgressBar);
    J.AndroidTitleProgressBar__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidTitleProgressBar__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_maxValue = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_maxValue = J.jr_d2i(p1: J.jm_getMaxValue_0(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_onShowTitleProgressBar_2__hIZ(p1: J.jgetf_progressActivity(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)), p2: l_l_maxValue, p3: 0);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
J.DismissTitleProgressBarRunnable__sinit = 0;
J.DismissTitleProgressBarRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DismissTitleProgressBarRunnable__sinit != 0)) 0;
    J.DismissTitleProgressBarRunnable__sinit = 1;
    J.ProgressCanvas__clinit();
    return 0;
    return 0;
};
J.DismissTitleProgressBarRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_androidTitleProgressBar = 0;
    l_l_androidTitleProgressBar = p2;
    J.ProgressCanvas__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidTitleProgressBar__initFields(p1: p1);
    J.AndroidTitleProgressBar__uset_androidTitleProgressBar(p1: p1, p2: l_l_androidTitleProgressBar);
    return 0;
    return 0;
};
J.AndroidTitleProgressBar__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidTitleProgressBar__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidTitleProgressBar, p2: J.jsize_AndroidTitleProgressBar);
    J.AndroidTitleProgressBar__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidTitleProgressBar__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_commonStrings = 0; @l_l_e = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        J.jm_onDismissTitleProgressBar_0(p1: J.jgetf_progressActivity(p1: J.AndroidTitleProgressBar__uget_androidTitleProgressBar(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_6b73774edaf01fc2 = [115, 101, 116, 86, 97, 108, 117, 101];

