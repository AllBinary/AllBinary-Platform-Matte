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
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
J.ConstrainedMotionRectangles__sinit = 0;
J.ConstrainedMotionRectangles__sv_NAME = 0;
J.ConstrainedMotionRectangles__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConstrainedMotionRectangles__clinit();
    return J.ConstrainedMotionRectangles__sv_NAME;
    return 0;
};
J.ConstrainedMotionRectangles__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConstrainedMotionRectangles__clinit();
    J.ConstrainedMotionRectangles__sv_NAME = p1;
    return p1;
    return 0;
};
J.ConstrainedMotionRectangles__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ConstrainedMotionRectangles__sinit != 0)) 0;
    J.ConstrainedMotionRectangles__sinit = 1;
    J.MotionRectangles__clinit();
    J.ConstrainedMotionRectangles__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_c88a739e18b09f0f'));
    return 0;
    return 0;
};
J.ConstrainedMotionRectangles__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ConstrainedMotionRectangles__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConstrainedMotionRectangles__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangleConstraintsInterface = 0; @l_l_motionRectangles = 0;
    l_l_motionRectangleConstraintsInterface = p2;
    l_l_motionRectangles = p3;
    J.MotionRectangles__init_2(p1: p1, p2: J.ConstrainedMotionRectangles__uget_NAME(p1: p1), p3: J.jm_getImageComparisonResult_0(p1: l_l_motionRectangles));
    when((J.jexc != 0)) 0;
    J.ConstrainedMotionRectangles__initFields(p1: p1);
    J.jm_setMotionRectangleConstraintsInterface_1__hO(p1: p1, p2: l_l_motionRectangleConstraintsInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConstrainedMotionRectangles__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ConstrainedMotionRectangles__clinit();
    l_this = J.jnew(p1: J.jcid_ConstrainedMotionRectangles, p2: J.jsize_ConstrainedMotionRectangles);
    J.ConstrainedMotionRectangles__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangles = 0; @l_l_bufferedImageArray = 0; @l_l_bufferedImage = 0; @l_l_vector = 0; @l_l_vector2 = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69578 = 0; @l_l_motionRectangle = 0; @l_l_rectangle = 0; @l_l_isTooSmall = 0; @l_l_isAreaTooSmall = 0; @l_l_isTooBig = 0; @l_l_isValid = 0;
    l_l_motionRectangles = p2;
    J.jm_putF_3__hSOS(p1: J.ConstrainedMotionRectangles__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_6c82d879c9d1cd60')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.jm_getVector_0(p1: l_l_motionRectangles)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3a546bcfe0f5d360')));
    when((J.jexc != 0)) 0;
    l_l_bufferedImageArray = J.jm_getBufferedImages_0(p1: J.jm_getImageComparisonResult_0(p1: l_l_motionRectangles));
    when((J.jexc != 0)) 0;
    l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: 1);
    when((J.jexc != 0)) 0;
    l_l_vector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_vector2 = J.jm_getVector_0(p1: l_l_motionRectangles);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector2);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69578 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69578 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69578 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_motionRectangle = J.jm_get_1__hI(p1: l_l_vector2, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_rectangle = J.jm_getRectangle_0(p1: l_l_motionRectangle);
        when((J.jexc != 0)) 1;
        l_l_isTooSmall = J.jm_isTooSmall_1__hO(p1: J.jm_getMotionRectangleConstraintsInterface_0(p1: p1), p2: l_l_rectangle);
        when((J.jexc != 0)) 1;
        when((l_l_isTooSmall != 0)) 0;
        l_l_isAreaTooSmall = J.jm_isAreaTooSmall_1__hO(p1: J.jm_getMotionRectangleConstraintsInterface_0(p1: p1), p2: l_l_rectangle);
        when((J.jexc != 0)) 1;
        when((l_l_isAreaTooSmall != 0)) 0;
        l_l_isTooBig = J.jm_isTooBig_1__hO(p1: J.jm_getMotionRectangleConstraintsInterface_0(p1: p1), p2: l_l_rectangle);
        when((J.jexc != 0)) 1;
        when((l_l_isTooBig != 0)) 0;
        l_l_isValid = J.jm_isValid_3__hUOU(p1: J.jm_getMotionRectangleConstraintsInterface_0(p1: p1), p2: J.jm_getFrameTwo_0(p1: J.jm_getImageComparisonResult_0(p1: p1)), p3: l_l_bufferedImage, p4: J.jm_getRectangle_0(p1: l_l_motionRectangle));
        when((J.jexc != 0)) 1;
        when((J.jnot(p1: l_l_isValid) != 0)) 0;
        jc = if (((if ((((if ((((if (((J.jnot(p1: l_l_isTooSmall) != 0) && (J.jnot(p1: l_l_isAreaTooSmall) != 0))) 1 else 0) != 0) && (J.jnot(p1: l_l_isTooBig) != 0))) 1 else 0) != 0) && (l_l_isValid != 0))) 1 else 0) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_vector, p2: l_l_motionRectangle);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_setVector_1__hO(p1: p1, p2: l_l_vector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(p1: p1);
    return 0;
    return 0;
};
J.ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangleConstraintsInterface = 0;
    l_l_motionRectangleConstraintsInterface = p2;
    J.ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(p1: p1, p2: l_l_motionRectangleConstraintsInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c88a739e18b09f0f = [99, 111, 110, 115, 116, 114, 97, 105, 110, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95];
J.jlsc.jls_6c82d879c9d1cd60 = [83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32];
J.jlsc.jls_3a546bcfe0f5d360 = [97, 112, 112, 108, 121, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115];

