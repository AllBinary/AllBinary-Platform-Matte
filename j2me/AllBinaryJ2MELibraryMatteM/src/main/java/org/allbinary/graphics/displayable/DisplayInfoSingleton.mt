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
// jpackage org.allbinary.graphics.displayable
// jclass DisplayInfoSingleton extends Object
// jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
J.DisplayInfoSingleton__sinit = 0;
J.DisplayInfoSingleton__sv_SINGLETON = 0;
J.DisplayInfoSingleton__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplayInfoSingleton__clinit();
    return J.DisplayInfoSingleton__sv_SINGLETON;
    return 0;
};
J.DisplayInfoSingleton__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplayInfoSingleton__clinit();
    J.DisplayInfoSingleton__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.DisplayInfoSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DisplayInfoSingleton__sinit != 0)) 0;
    J.DisplayInfoSingleton__sinit = 1;
    J.Object__clinit();
    J.DisplayInfoSingleton__sv_SINGLETON = J.DisplayInfoSingleton__new_0();
    return 0;
    return 0;
};
J.DisplayInfoSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplayInfoSingleton__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_commonLabels(p1: p1, p2: J.CommonLabels__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_ORIENTATION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4fdfdf3138e3f895')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9cad23a4e47be385')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c781eda1d29a473')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_last(p1: p1, p2: J.jr_newArray(p1: 4));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_lastHalf(p1: p1, p2: J.jr_newArray(p1: 4));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_full(p1: p1, p2: J.jr_newArray(p1: 4));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_WIDTH(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_HEIGHT(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_CUSTOM_WIDTH(p1: p1, p2: 2);
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_CUSTOM_HEIGHT(p1: p1, p2: 3);
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_scalableListener(p1: p1, p2: J.BaseScalable__new_0());
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cdb8127efce7f7a6')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_FULL_WIDTH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e5a8244e6bc0b21')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_FULL_HEIGHT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_670e7533af0cc4a9')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_LAST_WIDTH(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_762b2ce183c9e7ba')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_LAST_HEIGHT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_94da6a05abc98658')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_PORTRAIT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7d158409b4ced0c8')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_LANDSCAPE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3c20b83b4e77c470')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_displayChangeEvent(p1: p1, p2: J.DisplayChangeEvent__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_FIRE_METHOD_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_929676605917528b')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_REASON(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5b5684e90989aa5f')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_65de248a303cc5ad')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_DISPLAY_INFO(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cc9ca8f8650c7178')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_FULL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1d736c13f1ced6a6')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_LAST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_af1626abced0ba46')));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_LAST_HALF(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1c2f72d8b241ff6')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplayInfoSingleton__clinit();
    return J.DisplayInfoSingleton__sget_SINGLETON();
    return 0;
    return 0;
};
J.DisplayInfoSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N78942 = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__initFields(p1: p1);
    l_l_size = J.jr_alen(p1: J.DisplayInfoSingleton__uget_last(p1: p1));
    l_l_index = 0;
    l_jfirst_N78942 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N78942 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N78942 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: l_l_index, p3: 0);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: l_l_index, p3: 0);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: l_l_index, p3: 0);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    if ((J.AndroidUtil__s_isAndroid_0() != 0)) ::<={
        J.DisplayInfoSingleton__uset_scaleLargestTo(p1: p1, p2: 640);
    } else ::<={
        J.DisplayInfoSingleton__uset_scaleLargestTo(p1: p1, p2: 1080);
    };
    return 0;
    return 0;
};
J.DisplayInfoSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DisplayInfoSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_DisplayInfoSingleton, p2: J.jsize_DisplayInfoSingleton);
    J.DisplayInfoSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DisplayInfoSingleton__m_getLastHalf_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_lastHalf(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getLast_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_last(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getFull_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_full(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getScaleLargestTo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_setScaleLargestTo_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleLargestTo = 0;
    l_l_scaleLargestTo = p2;
    J.DisplayInfoSingleton__uset_scaleLargestTo(p1: p1, p2: J.jr_f32(p1: l_l_scaleLargestTo));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_setLastSize_3__pIIS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aLastWidth = 0; @l_l_aLastHeight = 0; @l_l_reason = 0;
    l_l_aLastWidth = p2;
    l_l_aLastHeight = p3;
    l_l_reason = p4;
    jc = if (((if ((((if ((J.jr_aget(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)) != l_l_aLastWidth)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)) != l_l_aLastHeight)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setLastSizeForce_3__hIIS(p1: p1, p2: l_l_aLastWidth, p3: l_l_aLastHeight, p4: l_l_reason);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_setLastSizeForce_3__pIIS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_aLastWidth = 0; @l_l_aLastHeight = 0; @l_l_reason = 0; @l_l_stringMaker = 0; @l_l_aFullWidth = 0; @l_l_aFullHeight = 0; @l_l_operatingSystemInterface = 0;
    l_l_aLastWidth = p2;
    l_l_aLastHeight = p3;
    l_l_reason = p4;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: l_l_reason)), p3: p1, p4: J.DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_aFullWidth = l_l_aLastWidth;
    l_l_aFullHeight = l_l_aLastHeight;
    J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_FULL_WIDTH(p1: p1)), p2: l_l_aFullWidth), p2: J.DisplayInfoSingleton__uget_FULL_HEIGHT(p1: p1)), p2: l_l_aFullHeight), p2: J.jm_toString_0(p1: p1))), p3: p1, p4: J.DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_operatingSystemInterface = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isOverScan_0(p1: l_l_operatingSystemInterface) != 0)) ::<={
        l_l_aLastWidth = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: l_l_aLastWidth, p2: J.jm_getOverScanXPercent_0(p1: l_l_operatingSystemInterface))), p2: 100);
        when((J.jexc != 0)) (jrf = 3);
        l_l_aLastHeight = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: l_l_aLastHeight, p2: J.jm_getOverScanYPercent_0(p1: l_l_operatingSystemInterface))), p2: 100);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isScalable_0(p1: l_l_operatingSystemInterface) != 0)) ::<={
        jc = if ((J.jm_isPortraitWH_2__hII(p1: p1, p2: l_l_aLastWidth, p3: l_l_aLastHeight) != 0)) ::<={
            jc = if (((if ((J.jr_f32(p1: l_l_aLastHeight) > J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))) 1 else 0) != 0)) ::<={
                J.DisplayInfoSingleton__uset_displayRatio(p1: p1, p2: J.jr_f32(p1: (J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1) / J.jr_f32(p1: l_l_aLastHeight))));
                J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastHeight) / J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))));
                J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(p1: p1)), p2: J.DisplayInfoSingleton__uget_displayRatio(p1: p1))), p3: p1, p4: J.DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                l_l_aLastWidth = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastWidth) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                l_l_aLastHeight = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastHeight) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: 1);
                J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((J.jr_f32(p1: l_l_aLastWidth) > J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))) 1 else 0) != 0)) ::<={
                J.DisplayInfoSingleton__uset_displayRatio(p1: p1, p2: J.jr_f32(p1: (J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1) / J.jr_f32(p1: l_l_aLastWidth))));
                J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastWidth) / J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))));
                J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(p1: p1)), p2: J.DisplayInfoSingleton__uget_displayRatio(p1: p1))), p3: p1, p4: J.DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                l_l_aLastWidth = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastWidth) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                l_l_aLastHeight = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastHeight) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: 1);
                J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_LAST_WIDTH(p1: p1)), p2: l_l_aLastWidth), p2: J.DisplayInfoSingleton__uget_LAST_HEIGHT(p1: p1)), p2: l_l_aLastHeight)), p3: p1, p4: J.DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_xOffset(p1: p1, p2: J.ji(p1: (l_l_aFullWidth - l_l_aLastWidth)));
    J.DisplayInfoSingleton__uset_yOffset(p1: p1, p2: J.ji(p1: (l_l_aFullHeight - l_l_aLastHeight)));
    J.DisplayInfoSingleton__uset_left(p1: p1, p2: J.jm_getLeft_1__hI(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_xOffset(p1: p1)));
    when((J.jexc != 0)) 0;
    J.DisplayInfoSingleton__uset_top(p1: p1, p2: J.jm_getTop_1__hI(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_yOffset(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1), p3: l_l_aFullWidth);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1), p3: l_l_aFullHeight);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1), p3: l_l_aLastWidth);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1), p3: J.jishr(p1: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1), p3: l_l_aLastHeight);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1), p3: J.jishr(p1: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.jm_setCustom_3__hIID(p1: J.SWTJOGLProcessor__s_getInstance_0(), p2: l_l_aLastWidth, p3: l_l_aLastHeight, p4: J.DisplayInfoSingleton__uget_ratio(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: p1, p2: J.DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_isPortraitWH_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastWidth = 0; @l_l_lastHeight = 0;
    l_l_lastWidth = p2;
    l_l_lastHeight = p3;
    jc = if (((if ((l_l_lastHeight > l_l_lastWidth)) 1 else 0) != 0)) ::<={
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
J.DisplayInfoSingleton__m_isPortrait_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isPortraitWH_2__hII(p1: p1, p2: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)), p3: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_add_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reason = 0; @l_l_stringMaker = 0;
    l_l_reason = p2;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_REASON(p1: p1)), p2: l_l_reason)), p3: p1, p4: J.DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hOOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toStringAppend_1__hO(p1: p1, p2: l_l_stringMaker), p3: p1, p4: J.DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.DisplayInfoSingleton__uget_list(p1: p1), p2: l_l_reason);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.jm_size_0(p1: J.DisplayInfoSingleton__uget_list(p1: p1)) > 0)) 1 else 0) != 0)) ::<={
            J.jm_processForced_0(p1: p1);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_clear_0(p1: J.DisplayInfoSingleton__uget_list(p1: p1));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)), p2: p1, p3: J.DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p1: p1), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_processForced_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_swtJOGLProcessor = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_swtJOGLProcessor = J.SWTJOGLProcessor__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: l_l_swtJOGLProcessor);
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: J.DisplayChangeEventHandler__s_getInstance_0(), p2: J.DisplayInfoSingleton__uget_displayChangeEvent(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_fireEvent_1__hO(p1: J.LastDisplayChangeEventHandler__s_getInstance_0(), p2: J.DisplayInfoSingleton__uget_displayChangeEvent(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_onSurfaceChanged_0(p1: l_l_swtJOGLProcessor);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)), p2: p1, p3: J.DisplayInfoSingleton__uget_FIRE_METHOD_NAME(p1: p1), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_update_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayable = 0; @l_l_reason = 0; @l_l_aLastWidth = 0; @l_l_aLastHeight = 0; @l_l_aFullWidth = 0; @l_l_aFullHeight = 0; @l_l_stringMaker = 0; @l_l_features = 0; @l_l_openGLFeatureFactory = 0; @l_l_operatingSystemInterface = 0;
    l_l_displayable = p2;
    l_l_reason = p3;
    l_l_aLastWidth = J.jm_getWidth_0(p1: l_l_displayable);
    when((J.jexc != 0)) 0;
    l_l_aLastHeight = J.jm_getHeight_0(p1: l_l_displayable);
    when((J.jexc != 0)) 0;
    l_l_aFullWidth = l_l_aLastWidth;
    l_l_aFullHeight = l_l_aLastHeight;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jgetf_START_LABEL(p1: J.CommonLabels__s_getInstance_0())), p2: l_l_reason), p2: J.DisplayInfoSingleton__uget_LAST_WIDTH(p1: p1)), p2: l_l_aLastWidth), p2: J.DisplayInfoSingleton__uget_LAST_HEIGHT(p1: p1)), p2: l_l_aLastHeight), p2: J.jgetf_SPACE(p1: J.DisplayInfoSingleton__uget_commonSeps(p1: p1))), p2: J.jm_toString_0(p1: p1))), p3: p1, p4: J.jgetf_UPDATE(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((l_l_aLastWidth > 0)) 1 else 0) != 0) && ((if ((l_l_aLastHeight > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_features = J.Features__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_openGLFeatureFactory = J.OpenGLFeatureFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((((if (((J.jnot(p1: J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: l_l_openGLFeatureFactory))) != 0) || ((if ((J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)) != l_l_aLastWidth)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)) != l_l_aLastHeight)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(p1: p1))), p3: p1, p4: J.jgetf_UPDATE(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_operatingSystemInterface = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_isOverScan_0(p1: l_l_operatingSystemInterface) != 0)) ::<={
                l_l_aLastWidth = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: l_l_aLastWidth, p2: J.jm_getOverScanXPercent_0(p1: l_l_operatingSystemInterface))), p2: 100);
                when((J.jexc != 0)) (jrf = 3);
                l_l_aLastHeight = J.jidiv(p1: J.ji(p1: J.jr_imul(p1: l_l_aLastHeight, p2: J.jm_getOverScanYPercent_0(p1: l_l_operatingSystemInterface))), p2: 100);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if ((J.jm_isScalable_0(p1: l_l_operatingSystemInterface) != 0)) ::<={
                jc = if ((J.jm_isPortraitWH_2__hII(p1: p1, p2: l_l_aLastWidth, p3: l_l_aLastHeight) != 0)) ::<={
                    jc = if (((if ((J.jr_f32(p1: l_l_aLastHeight) > J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))) 1 else 0) != 0)) ::<={
                        J.DisplayInfoSingleton__uset_displayRatio(p1: p1, p2: J.jr_f32(p1: (J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1) / J.jr_f32(p1: l_l_aLastHeight))));
                        J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastHeight) / J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))));
                        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(p1: p1)), p2: J.DisplayInfoSingleton__uget_displayRatio(p1: p1))), p3: p1, p4: J.jgetf_UPDATE(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)));
                        when((J.jexc != 0)) (jrf = 3);
                        l_l_aLastWidth = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastWidth) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                        l_l_aLastHeight = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastHeight) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                        J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: 1);
                        J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jr_f32(p1: l_l_aLastWidth) > J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))) 1 else 0) != 0)) ::<={
                        J.DisplayInfoSingleton__uset_displayRatio(p1: p1, p2: J.jr_f32(p1: (J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1) / J.jr_f32(p1: l_l_aLastWidth))));
                        J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastWidth) / J.DisplayInfoSingleton__uget_scaleLargestTo(p1: p1))));
                        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
                        when((J.jexc != 0)) (jrf = 3);
                        J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(p1: p1)), p2: J.DisplayInfoSingleton__uget_displayRatio(p1: p1))), p3: p1, p4: J.jgetf_UPDATE(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)));
                        when((J.jexc != 0)) (jrf = 3);
                        l_l_aLastWidth = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastWidth) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                        l_l_aLastHeight = J.jr_d2i(p1: J.jr_f32(p1: (J.jr_f32(p1: l_l_aLastHeight) * J.DisplayInfoSingleton__uget_displayRatio(p1: p1))));
                        J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    } else ::<={
                        J.DisplayInfoSingleton__uset_ratio(p1: p1, p2: 1);
                        J.jm_scale_1__hD(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_ratio(p1: p1));
                        when((J.jexc != 0)) (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.DisplayInfoSingleton__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(p1: p1)), p2: J.DisplayInfoSingleton__uget_LAST_WIDTH(p1: p1)), p2: l_l_aLastWidth), p2: J.DisplayInfoSingleton__uget_LAST_HEIGHT(p1: p1)), p2: l_l_aLastHeight)), p3: p1, p4: J.jgetf_UPDATE(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.DisplayInfoSingleton__uset_xOffset(p1: p1, p2: J.ji(p1: (l_l_aFullWidth - l_l_aLastWidth)));
            J.DisplayInfoSingleton__uset_yOffset(p1: p1, p2: J.ji(p1: (l_l_aFullHeight - l_l_aLastHeight)));
            J.DisplayInfoSingleton__uset_left(p1: p1, p2: J.jm_getLeft_1__hI(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_xOffset(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.DisplayInfoSingleton__uset_top(p1: p1, p2: J.jm_getTop_1__hI(p1: J.DisplayInfoSingleton__uget_scalableListener(p1: p1), p2: J.DisplayInfoSingleton__uget_yOffset(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1), p3: l_l_aFullWidth);
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1), p3: l_l_aFullHeight);
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1), p3: l_l_aLastWidth);
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1), p3: J.jishr(p1: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)), p2: 1));
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1), p3: l_l_aLastHeight);
            when((J.jexc != 0)) (jrf = 3);
            J.jr_aset(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1), p3: J.jishr(p1: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)), p2: 1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setCustom_3__hIID(p1: J.SWTJOGLProcessor__s_getInstance_0(), p2: l_l_aLastWidth, p3: l_l_aLastHeight, p4: J.DisplayInfoSingleton__uget_ratio(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_add_1__hS(p1: p1, p2: J.jgetf_UPDATE(p1: J.DisplayInfoSingleton__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    return J.jm_toStringAppend_1__hO(p1: p1, p2: l_l_stringBuffer);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_toStringAppend_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = p2;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DisplayInfoSingleton__uget_DISPLAY_INFO(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DisplayInfoSingleton__uget_FULL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: J.DisplayInfoSingleton__uget_commonLabels(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.DisplayInfoSingleton__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DisplayInfoSingleton__uget_FULL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: J.DisplayInfoSingleton__uget_commonLabels(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.DisplayInfoSingleton__uget_full(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.DisplayInfoSingleton__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DisplayInfoSingleton__uget_LAST(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: J.DisplayInfoSingleton__uget_commonLabels(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.DisplayInfoSingleton__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DisplayInfoSingleton__uget_LAST(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: J.DisplayInfoSingleton__uget_commonLabels(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.DisplayInfoSingleton__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DisplayInfoSingleton__uget_LAST_HALF(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: J.DisplayInfoSingleton__uget_commonLabels(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.DisplayInfoSingleton__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.DisplayInfoSingleton__uget_LAST_HALF(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: J.DisplayInfoSingleton__uget_commonLabels(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jr_aget(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.DisplayInfoSingleton__uget_commonSeps(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: l_l_stringBuffer, p2: J.jr_strOf(p1: (if ((J.jm_isPortrait_0(p1: p1) != 0)) J.DisplayInfoSingleton__uget_PORTRAIT(p1: p1) else J.DisplayInfoSingleton__uget_LANDSCAPE(p1: p1))));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getTop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_top(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getLeft_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_left(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getLastWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getLastHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getLastHalfWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getLastHalfHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getCustomLastWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_WIDTH(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getCustomLastHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getRawLastWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_WIDTH(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getRawLastHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_HEIGHT(p1: p1));
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_setCustom_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_width = p2;
    l_l_height = p3;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_WIDTH(p1: p1), p3: l_l_width);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_WIDTH(p1: p1), p3: J.jishr(p1: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_WIDTH(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p1: p1), p3: l_l_height);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DisplayInfoSingleton__uget_lastHalf(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p1: p1), p3: J.jishr(p1: J.jr_aget(p1: J.DisplayInfoSingleton__uget_last(p1: p1), p2: J.DisplayInfoSingleton__uget_CUSTOM_HEIGHT(p1: p1)), p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_setScalableListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scalableListener = 0;
    l_l_scalableListener = p2;
    J.DisplayInfoSingleton__uset_scalableListener(p1: p1, p2: l_l_scalableListener);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getScalableListener_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_scalableListener(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getRatio_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_ratio(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getDisplayRatio_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_displayRatio(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_setOffset_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_left = 0; @l_l_top = 0;
    l_l_left = p2;
    l_l_top = p3;
    J.DisplayInfoSingleton__uset_left(p1: p1, p2: l_l_left);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getxOffset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_xOffset(p1: p1);
    return 0;
    return 0;
};
J.DisplayInfoSingleton__m_getyOffset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DisplayInfoSingleton__uget_yOffset(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4fdfdf3138e3f895 = [79, 82, 73, 69, 78, 84, 65, 84, 73, 79, 78];
J.jlsc.jls_9cad23a4e47be385 = [65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 112, 111, 114, 116, 114, 97, 105, 116, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32];
J.jlsc.jls_8c781eda1d29a473 = [65, 100, 106, 117, 115, 116, 105, 110, 103, 32, 102, 111, 114, 32, 83, 99, 97, 108, 105, 110, 103, 32, 105, 110, 32, 108, 97, 110, 100, 115, 99, 97, 112, 101, 32, 100, 105, 115, 112, 108, 97, 121, 32, 114, 97, 116, 105, 111, 58, 32];
J.jlsc.jls_cdb8127efce7f7a6 = [115, 101, 116, 76, 97, 115, 116, 83, 105, 122, 101];
J.jlsc.jls_5e5a8244e6bc0b21 = [32, 70, 117, 108, 108, 87, 105, 100, 116, 104, 58, 32];
J.jlsc.jls_670e7533af0cc4a9 = [32, 70, 117, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32];
J.jlsc.jls_762b2ce183c9e7ba = [76, 97, 115, 116, 87, 105, 100, 116, 104, 58, 32];
J.jlsc.jls_94da6a05abc98658 = [32, 76, 97, 115, 116, 72, 101, 105, 103, 104, 116, 58, 32];
J.jlsc.jls_7d158409b4ced0c8 = [80, 111, 114, 116, 114, 97, 105, 116];
J.jlsc.jls_3c20b83b4e77c470 = [76, 97, 110, 100, 115, 99, 97, 112, 101];
J.jlsc.jls_929676605917528b = [102, 105, 114, 101];
J.jlsc.jls_5b5684e90989aa5f = [114, 101, 97, 115, 111, 110, 58, 32];
J.jlsc.jls_65de248a303cc5ad = [85, 112, 100, 97, 116, 105, 110, 103, 32, 102, 114, 111, 109, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 67, 104, 97, 110, 103, 101, 32];
J.jlsc.jls_cc9ca8f8650c7178 = [68, 105, 115, 112, 108, 97, 121, 32, 73, 110, 102, 111, 58, 32];
J.jlsc.jls_1d736c13f1ced6a6 = [102, 117, 108, 108];
J.jlsc.jls_af1626abced0ba46 = [108, 97, 115, 116];
J.jlsc.jls_c1c2f72d8b241ff6 = [108, 97, 115, 116, 72, 97, 108, 102];

