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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
J.ConsolidateMotionRectangles__sinit = 0;
J.ConsolidateMotionRectangles__sv_NAME = 0;
J.ConsolidateMotionRectangles__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConsolidateMotionRectangles__clinit();
    return J.ConsolidateMotionRectangles__sv_NAME;
    return 0;
};
J.ConsolidateMotionRectangles__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConsolidateMotionRectangles__clinit();
    J.ConsolidateMotionRectangles__sv_NAME = p1;
    return p1;
    return 0;
};
J.ConsolidateMotionRectangles__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ConsolidateMotionRectangles__sinit != 0)) 0;
    J.ConsolidateMotionRectangles__sinit = 1;
    J.MotionRectangles__clinit();
    J.ConsolidateMotionRectangles__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_bf1b8d84508c4cea'));
    return 0;
    return 0;
};
J.ConsolidateMotionRectangles__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConsolidateMotionRectangles__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConsolidateMotionRectangles__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangles = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69119 = 0; @l_l_motionRectangle = 0;
    l_l_motionRectangles = p2;
    J.MotionRectangles__init_2(p1: p1, p2: J.ConsolidateMotionRectangles__uget_NAME(p1: p1), p3: J.jm_getImageComparisonResult_0(p1: l_l_motionRectangles));
    when((J.jexc != 0)) 0;
    J.ConsolidateMotionRectangles__initFields(p1: p1);
    l_l_vector = J.jm_getVector_0(p1: l_l_motionRectangles);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69119 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69119 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69119 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_motionRectangle = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hU(p1: l_l_vector, p2: J.jm_clone_0(p1: l_l_motionRectangle));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_consolidateMotionRectangles_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConsolidateMotionRectangles__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ConsolidateMotionRectangles__clinit();
    l_this = J.jnew(p1: J.jcid_ConsolidateMotionRectangles, p2: J.jsize_ConsolidateMotionRectangles);
    J.ConsolidateMotionRectangles__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_removeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69561 = 0; @l_l_motionRectangle = 0; @l_l_i = 0; @l_jfirst_N69635 = 0; @l_l_motionRectangle2 = 0; @l_l_rectangle = 0; @l_l_rectangle2 = 0; @l_l_x2 = 0; @l_l_y2 = 0; @l_l_rightX = 0; @l_l_bottomY = 0;
    l_l_vector = J.jm_getVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ConsolidateMotionRectangles__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6c82d879c9d1cd60')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_vector))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b20b185992f6e5c2')));
    when((J.jexc != 0)) 0;
    l_l_removeVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69561 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69561 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69561 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_motionRectangle = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_i = J.ji(p1: (l_l_index + 1));
        l_jfirst_N69635 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69635 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N69635 = 0;
            when((!((if ((l_l_i < J.jm_size_0(p1: l_l_vector))) 1 else 0) != 0))) 1;
            l_l_motionRectangle2 = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_rectangle = J.jm_getRectangle_0(p1: l_l_motionRectangle);
            when((J.jexc != 0)) 1;
            l_l_rectangle2 = J.jm_getRectangle_0(p1: l_l_motionRectangle2);
            when((J.jexc != 0)) 1;
            l_l_x2 = J.ji(p1: (J.jgetf_x(p1: l_l_rectangle) + J.jgetf_width(p1: l_l_rectangle)));
            l_l_y2 = J.ji(p1: (J.jgetf_y(p1: l_l_rectangle) + J.jgetf_height(p1: l_l_rectangle)));
            l_l_rightX = J.ji(p1: (J.jgetf_x(p1: l_l_rectangle2) + J.jgetf_width(p1: l_l_rectangle2)));
            l_l_bottomY = J.ji(p1: (J.jgetf_y(p1: l_l_rectangle2) + J.jgetf_height(p1: l_l_rectangle2)));
            jc = if (((if ((((if ((((if ((((if ((J.jgetf_x(p1: l_l_rectangle) <= J.jgetf_x(p1: l_l_rectangle2))) 1 else 0) != 0) && ((if ((J.jgetf_y(p1: l_l_rectangle) <= J.jgetf_y(p1: l_l_rectangle2))) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_x2 >= l_l_rightX)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((l_l_y2 >= l_l_bottomY)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_removeVector, p2: l_l_motionRectangle2);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_remove_1__hO(p1: p1, p2: l_l_removeVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConsolidateMotionRectangles__m_remove_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_removeVector = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70515 = 0;
    l_l_removeVector = p2;
    l_l_vector = J.jm_getVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_removeVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70515 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70515 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70515 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_remove_1__hU(p1: l_l_vector, p2: J.jm_get_1__hI(p1: l_l_removeVector, p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_bf1b8d84508c4cea = [99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95];
J.jlsc.jls_6c82d879c9d1cd60 = [83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32];
J.jlsc.jls_b20b185992f6e5c2 = [99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115];

