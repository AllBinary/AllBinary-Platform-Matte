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
// jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
// jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
J.AndroidBasicTitleProgressBar__sinit = 0;
J.AndroidBasicTitleProgressBar__sv_RESOURCE = 0;
J.AndroidBasicTitleProgressBar__sget_RESOURCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidBasicTitleProgressBar__clinit();
    return J.AndroidBasicTitleProgressBar__sv_RESOURCE;
    return 0;
};
J.AndroidBasicTitleProgressBar__sset_RESOURCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidBasicTitleProgressBar__clinit();
    J.AndroidBasicTitleProgressBar__sv_RESOURCE = p1;
    return p1;
    return 0;
};
J.AndroidBasicTitleProgressBar__sv_background = 0;
J.AndroidBasicTitleProgressBar__sget_background = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidBasicTitleProgressBar__clinit();
    return J.AndroidBasicTitleProgressBar__sv_background;
    return 0;
};
J.AndroidBasicTitleProgressBar__sset_background = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidBasicTitleProgressBar__clinit();
    J.AndroidBasicTitleProgressBar__sv_background = p1;
    return p1;
    return 0;
};
J.AndroidBasicTitleProgressBar__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidBasicTitleProgressBar__sinit != 0)) 0;
    J.AndroidBasicTitleProgressBar__sinit = 1;
    J.ProgressCanvas__clinit();
    J.AndroidBasicTitleProgressBar__sv_RESOURCE = J.jr_str(p1: J.jr_lit(p1: 'jls_2c6817db2d983d9a'));
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(p1: p1, p2: J.NullRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(p1: p1, p2: J.NullRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(p1: p1, p2: J.NullRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(p1: p1, p2: J.NullRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_midletActivity(p1: p1, p2: J.AndroidUtil__sget_NULL_ACTIVITY());
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_portion(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_IMAGE(p1: p1, p2: J.jr_newArray(p1: 4));
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_image(p1: p1, p2: J.NullImage__sget_NULL_IMAGE());
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_title = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N86435 = 0;
    l_l_title = p2;
    l_l_backgroundBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    J.ProgressCanvas__init_3(p1: p1, p2: l_l_title, p3: l_l_backgroundBasicColor, p4: l_l_foregroundBasicColor);
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__initFields(p1: p1);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1));
    l_l_index = 0;
    l_jfirst_N86435 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N86435 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N86435 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index, p3: J.NullImage__sget_NULL_IMAGE());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidBasicTitleProgressBar__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidBasicTitleProgressBar, p2: J.jsize_AndroidBasicTitleProgressBar);
    J.AndroidBasicTitleProgressBar__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.AndroidBasicTitleProgressBar__sget_background() != 0)) 1 else 0) != 0)) ::<={
            J.jm_addResource_2__hSO(p1: J.ResourceUtil__s_getInstance_0(), p2: J.AndroidBasicTitleProgressBar__sget_RESOURCE(), p3: J.Integer__new_1(p1: J.AndroidBasicTitleProgressBar__sget_background()));
            when((J.jexc != 0)) 1;
            J.GameFeatureImageCacheFactory__s_init_0();
            when((J.jexc != 0)) 1;
            J.AndroidBasicTitleProgressBar__uset_image(p1: p1, p2: J.jm_getWithKey_1__hS(p1: J.ImageCacheFactory__s_getInstance_0(), p2: J.AndroidBasicTitleProgressBar__sget_RESOURCE()));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_initActivity_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_e = 0;
    l_l_activity = p2;
    for(0, 1) ::{
        jc = if (((if ((J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1) != l_l_activity)) 1 else 0) != 0)) ::<={
            J.AndroidBasicTitleProgressBar__uset_midletActivity(p1: p1, p2: l_l_activity);
            J.AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(p1: p1, p2: J.ShowTitleProgressBarRunnable__new_2(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: p1));
            when((J.jexc != 0)) 1;
            J.AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(p1: p1, p2: J.DismissTitleProgressBarRunnable__new_2(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: p1));
            when((J.jexc != 0)) 1;
            J.AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(p1: p1, p2: J.TitleProgressBarSetProgressRunnable__new_2(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: p1));
            when((J.jexc != 0)) 1;
            J.AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(p1: p1, p2: J.TitleProgressBarPortionSetProgressRunnable__new_2(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: p1));
            when((J.jexc != 0)) 1;
            J.jm_loadProgressImages_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_updateCurrent_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_updateCurrent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0; @l_l_currentImage = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jnot(p1: J.jm_isBackground_0(p1: p1)) != 0)) ::<={
            J.AndroidBasicTitleProgressBar__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.AndroidBasicTitleProgressBar__sget_background() != 0)) 1 else 0) != 0)) ::<={
                l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
                when((J.jexc != 0)) 1;
                l_l_currentImage = 0;
                jc = if ((J.jm_isPortrait_0(p1: l_l_displayInfo) != 0)) ::<={
                    l_l_currentImage = J.jm_getImage_1__hI(p1: p1, p2: 0);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    l_l_currentImage = J.jm_getImage_1__hI(p1: p1, p2: 2);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                jc = if (((if ((l_l_currentImage == 0)) 1 else 0) != 0)) ::<={
                    J.AndroidBasicTitleProgressBar__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.AndroidBasicTitleProgressBar__uset_animation(p1: p1, p2: J.ImageAnimation__new_2(p1: l_l_currentImage, p2: J.AnimationBehavior__s_getInstance_0()));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UPDATE(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0; @l_l_e = 0;
    l_l_displayChangeEvent = p2;
    for(0, 1) ::{
        J.jm_loadProgressImages_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_updateCurrent_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_putF_3__hSOS(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_EXCEPTION_LABEL(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p2: J.jm_getStackTrace_1__hU(p1: J.ExceptionUtil__s_getInstance_0(), p2: l_l_e)), p3: p1, p4: J.jgetf_ON_DISPLAY_CHANGE_EVENT(p1: J.AndroidBasicTitleProgressBar__uget_canvasStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.AndroidBasicTitleProgressBar__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_loadProgressImages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInfo = 0; @l_l_lastWidth = 0; @l_l_lastHeight = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_lastWidth = J.jm_getLastWidth_0(p1: l_l_displayInfo);
        when((J.jexc != 0)) 1;
        l_l_lastHeight = J.jm_getLastHeight_0(p1: l_l_displayInfo);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isPortraitWH_2__hII(p1: l_l_displayInfo, p2: l_l_lastWidth, p3: l_l_lastHeight) != 0)) ::<={
            J.jm_setImages_3__hIII(p1: p1, p2: 0, p3: l_l_lastWidth, p4: l_l_lastHeight);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_setImages_3__hIII(p1: p1, p2: 2, p3: l_l_lastWidth, p4: l_l_lastHeight);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_IllegalArgumentException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_putF_3__hSOS(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a0bad74557b42ea6')), p2: J.jm_getStackTrace_1__hU(p1: J.ExceptionUtil__s_getInstance_0(), p2: l_l_e)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3ad47d98370dfbb2')));
        when((J.jexc != 0)) (jrf = 3);
        J.AndroidBasicTitleProgressBar__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_putF_3__hSOS(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_EXCEPTION_LABEL(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p2: J.jm_getStackTrace_1__hU(p1: J.ExceptionUtil__s_getInstance_0(), p2: l_l_e)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3ad47d98370dfbb2')));
            when((J.jexc != 0)) (jrf = 3);
            J.AndroidBasicTitleProgressBar__uset_animation(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_isInitialized_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1) != J.AndroidUtil__sget_NULL_ACTIVITY())) 1 else 0) != 0)) ::<={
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
J.AndroidBasicTitleProgressBar__m_start_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START_METHOD_NAME(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.ProgressCanvas__m_start_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: J.AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_START_METHOD_NAME(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_end_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: J.AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        J.ProgressCanvas__m_end_0(p1: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_END_METHOD_NAME(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0; @l_l_index = 0; @l_l_e = 0;
    l_l_value = p2;
    l_l_text = p3;
    l_l_index = p4;
    for(0, 1) ::{
        J.AndroidBasicTitleProgressBar__uset_portion(p1: p1, p2: l_l_value);
        J.ProgressCanvas__m_addEarlyPortion_3__hISI(p1: p1, p2: l_l_value, p3: l_l_text, p4: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1) != J.AndroidUtil__sget_NULL_ACTIVITY())) 1 else 0) != 0)) ::<={
            J.jm_runOnUiThread_1__hO(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: J.AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.AndroidBasicTitleProgressBar__uget_ADD_PORTION(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_addPortion_3__pISI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0; @l_l_index = 0; @l_l_e = 0;
    l_l_value = p2;
    l_l_text = p3;
    l_l_index = p4;
    for(0, 1) ::{
        J.AndroidBasicTitleProgressBar__uset_portion(p1: p1, p2: l_l_value);
        J.ProgressCanvas__m_addPortion_3__hISI(p1: p1, p2: l_l_value, p3: l_l_text, p4: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: J.AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.AndroidBasicTitleProgressBar__uget_ADD_PORTION(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_text = 0; @l_l_e = 0;
    l_l_value = p2;
    l_l_text = p3;
    for(0, 1) ::{
        J.AndroidBasicTitleProgressBar__uset_portion(p1: p1, p2: l_l_value);
        J.ProgressCanvas__m_addNormalPortion_2__hIS(p1: p1, p2: l_l_value, p3: l_l_text);
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: J.AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOUU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.AndroidBasicTitleProgressBar__uget_ADD_PORTION(p1: p1), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_setValue_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_value = p2;
    for(0, 1) ::{
        J.ProgressCanvas__m_setValue_1__hI(p1: p1, p2: l_l_value);
        when((J.jexc != 0)) 1;
        J.jm_runOnUiThread_1__hO(p1: J.AndroidBasicTitleProgressBar__uget_midletActivity(p1: p1), p2: J.AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6b73774edaf01fc2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_setImages_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_lastWidth = 0; @l_l_lastHeight = 0; @l_l_image = 0; @l_l_nextIndex = 0;
    l_l_index = p2;
    l_l_lastWidth = p3;
    l_l_lastHeight = p4;
    l_l_image = J.AndroidBasicTitleProgressBar__uget_image(p1: p1);
    jc = if (((if ((l_l_image != J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_FULL_SCREEN(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
            jc = if (((if ((J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index) == J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index, p3: J.jm_createImage2_7__hUODDDDZ(p1: J.ImageScaleUtil__s_getInstance_0(), p2: J.ImageCacheFactory__s_getInstance_0(), p3: l_l_image, p4: J.jr_f32(p1: l_l_lastWidth), p5: J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_image)), p6: J.jr_f32(p1: (J.jr_f32(p1: l_l_lastHeight) - 20)), p7: J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_image)), p8: 0));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_nextIndex = J.ji(p1: (l_l_index + 1));
            jc = if (((if ((J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_nextIndex) == J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_nextIndex, p3: J.jm_createImage2_7__hUODDDDZ(p1: J.ImageScaleUtil__s_getInstance_0(), p2: J.ImageCacheFactory__s_getInstance_0(), p3: l_l_image, p4: J.jr_f32(p1: l_l_lastWidth), p5: J.jr_f32(p1: J.jm_getWidth_0(p1: l_l_image)), p6: J.jr_f32(p1: (J.jr_f32(p1: l_l_lastHeight) - 28)), p7: J.jr_f32(p1: J.jm_getHeight_0(p1: l_l_image)), p8: 0));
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
J.AndroidBasicTitleProgressBar__m_initOpenGL_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_preResourceImageUtil = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N91761 = 0;
    l_l_graphics = p2;
    J.jm_putF_3__hSOS(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_image(p1: p1, p2: J.jm_getWithKey_1__hS(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.AndroidBasicTitleProgressBar__sget_RESOURCE()));
    when((J.jexc != 0)) 0;
    l_l_preResourceImageUtil = J.PreResourceImageUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1));
    l_l_index = 0;
    l_jfirst_N91761 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N91761 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N91761 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index) != J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index, p3: J.jm_encapsulate_1__hO(p1: l_l_preResourceImageUtil, p2: J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_updateCurrent_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_update_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_preResourceImageUtil = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N92276 = 0;
    l_l_graphics = p2;
    J.jm_putF_3__hSOS(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_UPDATE(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_initOpenGL_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.AndroidBasicTitleProgressBar__uset_image(p1: p1, p2: J.jm_getWithKey_1__hS(p1: J.GameFeatureImageCacheFactory__s_getInstance_0(), p2: J.AndroidBasicTitleProgressBar__sget_RESOURCE()));
    when((J.jexc != 0)) 0;
    l_l_preResourceImageUtil = J.PreResourceImageUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1));
    l_l_index = 0;
    l_jfirst_N92276 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N92276 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N92276 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index) != J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
            J.jm_update_2__hOO(p1: l_l_preResourceImageUtil, p2: l_l_graphics, p3: J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_getImage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_image = 0;
    l_l_index = p2;
    l_l_image = J.NullImage__sget_NULL_IMAGE();
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_FULL_SCREEN(p1: J.MainFeatureFactory__s_getInstance_0())) != 0)) ::<={
        l_l_image = J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_image = J.jr_aget(p1: J.AndroidBasicTitleProgressBar__uget_IMAGE(p1: p1), p2: J.ji(p1: (l_l_index + 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_paint2_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_e = 0;
    l_l_graphics = p2;
    for(0, 1) ::{
        J.jm_paintXY_3__hOII(p1: J.AndroidBasicTitleProgressBar__uget_animation(p1: p1), p2: l_l_graphics, p3: 0, p4: 20);
        when((J.jexc != 0)) 1;
        J.ProgressCanvas__m_paint2_1__hO(p1: p1, p2: l_l_graphics);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.AndroidBasicTitleProgressBar__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AndroidBasicTitleProgressBar__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PAINT(p1: J.AndroidBasicTitleProgressBar__uget_canvasStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_background = 0;
    J.AndroidBasicTitleProgressBar__clinit();
    l_l_background = p1;
    J.AndroidBasicTitleProgressBar__sset_background(p1: l_l_background);
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_setBackground_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_background = 0;
    l_l_background = p2;
    J.ProgressCanvas__m_setBackground_1__hZ(p1: p1, p2: l_l_background);
    when((J.jexc != 0)) 0;
    J.jm_updateCurrent_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_setPortion_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_portion = 0;
    l_l_portion = p2;
    J.AndroidBasicTitleProgressBar__uset_portion(p1: p1, p2: l_l_portion);
    return 0;
    return 0;
};
J.AndroidBasicTitleProgressBar__m_getPortion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AndroidBasicTitleProgressBar__uget_portion(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2c6817db2d983d9a = [80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101];
J.jlsc.jls_a0bad74557b42ea6 = [73, 108, 108, 101, 103, 97, 108, 65, 114, 103, 117, 109, 101, 110, 116, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32];
J.jlsc.jls_3ad47d98370dfbb2 = [108, 111, 97, 100, 80, 114, 111, 103, 114, 101, 115, 115, 73, 109, 97, 103, 101, 115];
J.jlsc.jls_6b73774edaf01fc2 = [115, 101, 116, 86, 97, 108, 117, 101];

