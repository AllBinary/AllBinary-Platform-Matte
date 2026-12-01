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
// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
J.VectorCenterGenerator__sinit = 0;
J.VectorCenterGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VectorCenterGenerator__sinit != 0)) 0;
    J.VectorCenterGenerator__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.VectorCenterGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VectorCenterGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_minX(p1: p1, p2: J.Integer__sget_MAX_VALUE());
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_minY(p1: p1, p2: J.Integer__sget_MAX_VALUE());
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_maxX(p1: p1, p2: J.Integer__sget_MIN_VALUE());
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_maxY(p1: p1, p2: J.Integer__sget_MIN_VALUE());
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_dx(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_dy(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorCenterGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.VectorCenterGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VectorCenterGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_VectorCenterGenerator, p2: J.jsize_VectorCenterGenerator);
    J.VectorCenterGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VectorCenterGenerator__m_calculate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69946 = 0; @l_l_item = 0; @l_l_max = 0; @l_l_middle = 0; @l_l_commonLabels = 0; @l_l_s = 0; @l_l_currentMiddleX = 0; @l_l_currentMiddleY = 0;
    l_l_hashMap = p2;
    l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
    l_l_index = 0;
    l_jfirst_N69946 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69946 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69946 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hO(p1: l_l_hashMap, p2: J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getName_0(p1: l_l_item) == J.LinesGraphicItem__s_getStaticName_0())) 1 else 0) != 0)) ::<={
            J.jm_getInstance_1__hU(p1: p1, p2: J.jm_getPoints_0(p1: J.jm_getPointsInterface_0(p1: l_l_item)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.VectorCenterGenerator__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_abbe47b05ae333b0')), p2: J.jr_strOfLong(p1: J.VectorCenterGenerator__uget_minX(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fbe87815e5a8adb6'))), p2: J.jr_strOfLong(p1: J.VectorCenterGenerator__uget_minY(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9a7126826d0bbc87'))), p2: J.jr_strOfLong(p1: J.VectorCenterGenerator__uget_maxX(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d7ae5590014b73d5'))), p2: J.jr_strOfLong(p1: J.VectorCenterGenerator__uget_maxY(p1: p1))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.VectorCenterGenerator__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setWidth_1__hI(p1: p1, p2: J.ji(p1: (J.VectorCenterGenerator__uget_maxX(p1: p1) - J.VectorCenterGenerator__uget_minX(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_setHeight_1__hI(p1: p1, p2: J.ji(p1: (J.VectorCenterGenerator__uget_maxY(p1: p1) - J.VectorCenterGenerator__uget_minY(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_max = J.jm_getWidth_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.VectorCenterGenerator__u_getHeight_0(p1: p1) > l_l_max)) 1 else 0) != 0)) ::<={
        l_l_max = J.jm_getHeight_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_middle = J.jidiv(p1: l_l_max, p2: 2);
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_s = J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels)), p2: J.VectorCenterGenerator__u_getWidth_0(p1: p1)), p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels)), p2: J.VectorCenterGenerator__u_getHeight_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0bdccf6298f7116b'))), p2: l_l_max), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9c79580441916e81'))), p2: l_l_middle));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.VectorCenterGenerator__uget_logUtil(p1: p1), p2: l_l_s, p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.VectorCenterGenerator__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_currentMiddleX = J.ji(p1: (J.VectorCenterGenerator__uget_minX(p1: p1) + J.jidiv(p1: J.jm_getWidth_0(p1: p1), p2: 2)));
    when((J.jexc != 0)) 0;
    l_l_currentMiddleY = J.ji(p1: (J.VectorCenterGenerator__uget_minY(p1: p1) + J.jidiv(p1: J.jm_getHeight_0(p1: p1), p2: 2)));
    when((J.jexc != 0)) 0;
    J.VectorCenterGenerator__uset_dx(p1: p1, p2: J.ji(p1: (l_l_middle - l_l_currentMiddleX)));
    J.VectorCenterGenerator__uset_dy(p1: p1, p2: J.ji(p1: (l_l_middle - l_l_currentMiddleY)));
    return 0;
    return 0;
};
J.VectorCenterGenerator__m_transform_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_graphicItemArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71412 = 0; @l_l_item = 0; @l_l_list = 0; @l_l_newPoints = 0;
    l_l_hashMap = p2;
    J.jm_calculate_1__hO(p1: p1, p2: l_l_hashMap);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.VectorCenterGenerator__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b1ceb91f4bd138a4'))), p2: J.VectorCenterGenerator__uget_dx(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5aa435bbf6c903f6'))), p2: J.VectorCenterGenerator__uget_dy(p1: p1))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.VectorCenterGenerator__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_graphicItemArray = J.jm_toArray_0(p1: J.jm_keySet_0(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_graphicItemArray);
    l_l_index = 0;
    l_jfirst_N71412 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71412 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71412 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_item = J.jm_get_1__hO(p1: l_l_hashMap, p2: J.jr_aget(p1: l_l_graphicItemArray, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_list = J.VectorCenterGenerator__s_translate_3__hUII(p1: J.jm_getPoints_0(p1: J.jm_getPointsInterface_0(p1: l_l_item)), p2: J.VectorCenterGenerator__uget_dx(p1: p1), p3: J.VectorCenterGenerator__uget_dy(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_newPoints = J.Points__new_0();
        when((J.jexc != 0)) 1;
        J.jm_addPoints_1__hO(p1: l_l_newPoints, p2: l_l_list);
        when((J.jexc != 0)) 1;
        J.jm_setPointsInterface_1__hO(p1: l_l_item, p2: l_l_newPoints);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorCenterGenerator__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71861 = 0; @l_l_point = 0; @l_l_e = 0;
    l_l_pointVector = p2;
    for(0, 1) ::{
        l_l_size = J.jm_size_0(p1: l_l_pointVector);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N71861 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71861 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71861 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_point = J.jm_get_1__hI(p1: l_l_pointVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_getX_0(p1: l_l_point) < J.VectorCenterGenerator__uget_minX(p1: p1))) 1 else 0) != 0)) ::<={
                J.VectorCenterGenerator__uset_minX(p1: p1, p2: J.jm_getX_0(p1: l_l_point));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if (((if ((J.jm_getX_0(p1: l_l_point) > J.VectorCenterGenerator__uget_maxX(p1: p1))) 1 else 0) != 0)) ::<={
                J.VectorCenterGenerator__uset_maxX(p1: p1, p2: J.jm_getX_0(p1: l_l_point));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if (((if ((J.jm_getY_0(p1: l_l_point) < J.VectorCenterGenerator__uget_minY(p1: p1))) 1 else 0) != 0)) ::<={
                J.VectorCenterGenerator__uset_minY(p1: p1, p2: J.jm_getY_0(p1: l_l_point));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            jc = if (((if ((J.jm_getY_0(p1: l_l_point) > J.VectorCenterGenerator__uget_maxY(p1: p1))) 1 else 0) != 0)) ::<={
                J.VectorCenterGenerator__uset_maxY(p1: p1, p2: J.jm_getY_0(p1: l_l_point));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.VectorCenterGenerator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.VectorCenterGenerator__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.VectorCenterGenerator__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VectorCenterGenerator__s_translate_3__pOII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_list = 0; @l_l_x = 0; @l_l_y = 0; @l_l_graphicsPipe = 0;
    J.VectorCenterGenerator__clinit();
    l_l_list = p1;
    l_l_x = p2;
    l_l_y = p3;
    l_l_graphicsPipe = J.BasicGraphicsPipeline__new_1(p1: l_l_list);
    when((J.jexc != 0)) 0;
    J.jm_createMatrix_0(p1: l_l_graphicsPipe);
    when((J.jexc != 0)) 0;
    J.jm_translate_2__hII(p1: l_l_graphicsPipe, p2: l_l_x, p3: l_l_y);
    when((J.jexc != 0)) 0;
    return J.jm_getMatrix_0(p1: l_l_graphicsPipe);
    return 0;
    return 0;
};
J.VectorCenterGenerator__m_getWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VectorCenterGenerator__uget_width(p1: p1);
    return 0;
    return 0;
};
J.VectorCenterGenerator__m_setWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    J.VectorCenterGenerator__uset_width(p1: p1, p2: l_l_width);
    return 0;
    return 0;
};
J.VectorCenterGenerator__m_getHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VectorCenterGenerator__uget_height(p1: p1);
    return 0;
    return 0;
};
J.VectorCenterGenerator__m_setHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    J.VectorCenterGenerator__uset_height(p1: p1, p2: l_l_height);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_abbe47b05ae333b0 = [109, 105, 110, 88, 58, 32];
J.jlsc.jls_fbe87815e5a8adb6 = [32, 109, 105, 110, 89, 58, 32];
J.jlsc.jls_9a7126826d0bbc87 = [32, 109, 97, 120, 88, 58, 32];
J.jlsc.jls_d7ae5590014b73d5 = [32, 109, 97, 120, 89, 58, 32];
J.jlsc.jls_0bdccf6298f7116b = [32, 109, 97, 120, 58, 32];
J.jlsc.jls_9c79580441916e81 = [32, 109, 105, 100, 100, 108, 101, 58, 32];
J.jlsc.jls_b1ceb91f4bd138a4 = [32, 100, 120, 58, 32];
J.jlsc.jls_5aa435bbf6c903f6 = [32, 100, 121, 58, 32];

