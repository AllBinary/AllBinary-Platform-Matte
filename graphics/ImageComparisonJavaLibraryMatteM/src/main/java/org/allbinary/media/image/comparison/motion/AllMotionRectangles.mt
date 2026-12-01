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
// jclass AllMotionRectangles extends MotionRectangles
J.AllMotionRectangles__sinit = 0;
J.AllMotionRectangles__sv_NAME = 0;
J.AllMotionRectangles__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllMotionRectangles__clinit();
    return J.AllMotionRectangles__sv_NAME;
    return 0;
};
J.AllMotionRectangles__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllMotionRectangles__clinit();
    J.AllMotionRectangles__sv_NAME = p1;
    return p1;
    return 0;
};
J.AllMotionRectangles__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllMotionRectangles__sinit != 0)) 0;
    J.AllMotionRectangles__sinit = 1;
    J.MotionRectangles__clinit();
    J.AllMotionRectangles__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_1312dabf8d8ce2dc'));
    return 0;
    return 0;
};
J.AllMotionRectangles__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllMotionRectangles__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonResult = 0;
    l_l_imageComparisonResult = p2;
    J.MotionRectangles__init_2(p1: p1, p2: J.AllMotionRectangles__uget_NAME(p1: p1), p3: l_l_imageComparisonResult);
    when((J.jexc != 0)) 0;
    J.AllMotionRectangles__initFields(p1: p1);
    J.jm_createMotionRectangles_1__hO(p1: p1, p2: l_l_imageComparisonResult);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllMotionRectangles__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllMotionRectangles__clinit();
    l_this = J.jnew(p1: J.jcid_AllMotionRectangles, p2: J.jsize_AllMotionRectangles);
    J.AllMotionRectangles__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllMotionRectangles__m_createMotionRectangles_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonInfo = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N67928 = 0; @l_l_pixelDelta = 0;
    l_l_imageComparisonInfo = p2;
    l_l_vector = J.jm_getNonMatchingPixelVector_0(p1: l_l_imageComparisonInfo);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67928 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67928 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67928 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_pixelDelta = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_addPixelDeltaToAMotionRectangle_1__hO(p1: p1, p2: l_l_pixelDelta);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixelDelta = 0; @l_l_vector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68245 = 0; @l_l_motionRectangle = 0; @l_l_newWidth = 0; @l_l_newHeight = 0;
    l_l_pixelDelta = p2;
    l_l_vector = J.jm_getVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_vector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68245 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68245 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68245 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_motionRectangle = J.jm_get_1__hI(p1: l_l_vector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(p1: p1, p2: l_l_motionRectangle, p3: l_l_pixelDelta) != 0)) ::<={
            l_l_newWidth = J.ji(p1: (J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)) - J.jgetf_x(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle))));
            when((J.jexc != 0)) 1;
            l_l_newHeight = J.ji(p1: (J.jm_getY_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)) - J.jgetf_y(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle))));
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_newWidth < J.jgetf_width(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle)))) 1 else 0) != 0)) ::<={
                l_l_newWidth = J.jgetf_width(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((l_l_newHeight < J.jgetf_height(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle)))) 1 else 0) != 0)) ::<={
                l_l_newHeight = J.jgetf_height(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_setSize_2__hII(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle), p2: l_l_newWidth, p3: l_l_newHeight);
            when((J.jexc != 0)) 1;
            jrv = 1; return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixelDelta = 0; @l_l_newRectangle = 0; @l_l_motionRectangle = 0;
    l_l_pixelDelta = p2;
    jc = if ((J.jnot(p1: J.AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(p1: p1, p2: l_l_pixelDelta)) != 0)) ::<={
        l_l_newRectangle = J.Rectangle__new_4(p1: J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)), p2: J.jm_getY_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)), p3: 1, p4: 1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_motionRectangle = J.MotionRectangle__new_1(p1: l_l_newRectangle);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.jm_getPixelDeltaVector_0(p1: l_l_motionRectangle), p2: l_l_pixelDelta);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.jm_getVector_0(p1: p1), p2: l_l_motionRectangle);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangle = 0; @l_l_pixelDelta = 0; @l_l_isPixelLeftOfTheRectangle = 0;
    l_l_motionRectangle = p2;
    l_l_pixelDelta = p3;
    l_l_isPixelLeftOfTheRectangle = 0;
    jc = if (((if ((J.jgetf_y(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle)) > J.jm_getY_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4a4a10b8bffd8e35'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    if (((if ((J.jgetf_x(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle)) > J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)))) 1 else 0) != 0)) ::<={
        l_l_isPixelLeftOfTheRectangle = 1;
    };
    when((J.jnot(p1: l_l_isPixelLeftOfTheRectangle) != 0)) J.jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(p1: p1, p2: l_l_motionRectangle, p3: l_l_pixelDelta);
    return 0;
    return 0;
    return 0;
};
J.AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangle = 0; @l_l_pixelDelta = 0; @l_l_maxX = 0; @l_l_maxY = 0; @l_l_horizontalDistance = 0; @l_l_verticalDistance = 0;
    l_l_motionRectangle = p2;
    l_l_pixelDelta = p3;
    l_l_maxX = J.ji(p1: (J.jgetf_x(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle)) + J.jgetf_width(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle))));
    when((J.jexc != 0)) 0;
    l_l_maxY = J.ji(p1: (J.jgetf_y(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle)) + J.jgetf_height(p1: J.jm_getRectangle_0(p1: l_l_motionRectangle))));
    when((J.jexc != 0)) 0;
    l_l_horizontalDistance = J.ji(p1: (J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)) - l_l_maxX));
    when((J.jexc != 0)) 0;
    l_l_verticalDistance = J.ji(p1: (J.jm_getY_0(p1: J.jm_getPoint_0(p1: l_l_pixelDelta)) - l_l_maxY));
    when((J.jexc != 0)) 0;
    when(((if ((((if ((l_l_horizontalDistance < J.AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(p1: p1))) 1 else 0) != 0) && ((if ((l_l_verticalDistance < J.AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(p1: p1))) 1 else 0) != 0))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1312dabf8d8ce2dc = [97, 108, 108, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95];
J.jlsc.jls_4a4a10b8bffd8e35 = [80, 105, 120, 101, 108, 65, 98, 111, 118, 101, 84, 104, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101];

