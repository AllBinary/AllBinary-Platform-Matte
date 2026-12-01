// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
J.PolygonRasterizer__sinit = 0;
J.PolygonRasterizer__sv_instance = 0;
J.PolygonRasterizer__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PolygonRasterizer__clinit();
    return J.PolygonRasterizer__sv_instance;
    return 0;
};
J.PolygonRasterizer__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PolygonRasterizer__clinit();
    J.PolygonRasterizer__sv_instance = p1;
    return p1;
    return 0;
};
J.PolygonRasterizer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PolygonRasterizer__sinit != 0)) 0;
    J.PolygonRasterizer__sinit = 1;
    J.Object__clinit();
    J.PolygonRasterizer__sv_instance = J.PolygonRasterizer__new_0();
    return 0;
    return 0;
};
J.PolygonRasterizer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PolygonRasterizer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PolygonRasterizer__initFields(p1: p1);
    return 0;
};
J.PolygonRasterizer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PolygonRasterizer__clinit();
    l_this = J.jnew(p1: J.jcid_PolygonRasterizer, p2: J.jsize_PolygonRasterizer);
    J.PolygonRasterizer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PolygonRasterizer__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PolygonRasterizer__clinit();
    return J.PolygonRasterizer__sget_instance();
    return 0;
    return 0;
};
J.PolygonRasterizer__m_getPixelBuffer_6__pSAAAII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_svgPath = 0; @l_l_pathX = 0; @l_l_pathY = 0; @l_l_pixelBuffer = 0; @l_l_width = 0; @l_l_height = 0; @l_l_pointCount = 0; @l_l_i = 0; @l_jfirst_N66171 = 0;
    l_l_svgPath = p2;
    l_l_pathX = p3;
    l_l_pathY = p4;
    l_l_pixelBuffer = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_pointCount = J.PathParser__s_parsePath_4__hSAAI(p1: l_l_svgPath, p2: l_l_pathX, p3: l_l_pathY, p4: J.jr_alen(p1: l_l_pathX));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N66171 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66171 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N66171 = 0;
        when((!((if ((l_l_i < J.jr_alen(p1: l_l_pixelBuffer))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_pixelBuffer, p2: l_l_i, p3: J.ji(p1: 4294967295));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_fillPolygon_7__hAAIAIII(p1: J.PolygonRasterizer__s_getInstance_0(), p2: l_l_pathX, p3: l_l_pathY, p4: l_l_pointCount, p5: l_l_pixelBuffer, p6: l_l_width, p7: l_l_height, p8: J.ji(p1: 4294902015));
    when((J.jexc != 0)) 0;
    return l_l_pixelBuffer;
    return 0;
    return 0;
};
J.PolygonRasterizer__m_fillPolygon_7__pAAIAIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_polyX = 0; @l_l_polyY = 0; @l_l_numPoints = 0; @l_l_buffer = 0; @l_l_width = 0; @l_l_height = 0; @l_l_colorRGB = 0; @l_l_fixedPoint = 0; @l_l_x = 0; @l_l_y = 0; @l_l_minY = 0; @l_l_maxY = 0; @l_l_i = 0; @l_jfirst_N66781 = 0; @l_l_scanlineX = 0; @l_l_scanY = 0; @l_jfirst_N67299 = 0; @l_l_intersectCount = 0; @l_jfirst_N67334 = 0; @l_l_next = 0; @l_l_x1 = 0; @l_l_y1 = 0; @l_l_x2 = 0; @l_l_y2 = 0; @l_l_interX = 0; @l_jfirst_N67936 = 0; @l_l_j = 0; @l_jfirst_N67944 = 0; @l_l_temp = 0; @l_jfirst_N68295 = 0; @l_l_startX = 0; @l_l_endX = 0; @l_l_rowOffset = 0; @l_l_pixelX = 0; @l_jfirst_N68580 = 0;
    l_l_polyX = p2;
    l_l_polyY = p3;
    l_l_numPoints = p4;
    l_l_buffer = p5;
    l_l_width = p6;
    l_l_height = p7;
    l_l_colorRGB = p8;
    when(((if ((l_l_numPoints < 3)) 1 else 0) != 0)) 0;
    l_l_fixedPoint = J.FixedPoint__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_x = J.jr_newArray(p1: l_l_numPoints);
    when((J.jexc != 0)) 0;
    l_l_y = J.jr_newArray(p1: l_l_numPoints);
    when((J.jexc != 0)) 0;
    l_l_minY = l_l_height;
    l_l_maxY = 0;
    l_l_i = 0;
    l_jfirst_N66781 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N66781 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N66781 = 0;
        when((!((if ((l_l_i < l_l_numPoints)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_x, p2: l_l_i, p3: J.jm_toInt_1__hI(p1: l_l_fixedPoint, p2: J.jr_aget(p1: l_l_polyX, p2: l_l_i)));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_y, p2: l_l_i, p3: J.jm_toInt_1__hI(p1: l_l_fixedPoint, p2: J.jr_aget(p1: l_l_polyY, p2: l_l_i)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_y, p2: l_l_i) < l_l_minY)) 1 else 0) != 0)) ::<={
            l_l_minY = J.jr_aget(p1: l_l_y, p2: l_l_i);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_y, p2: l_l_i) > l_l_maxY)) 1 else 0) != 0)) ::<={
            l_l_maxY = J.jr_aget(p1: l_l_y, p2: l_l_i);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    if (((if ((l_l_minY < 0)) 1 else 0) != 0)) ::<={
        l_l_minY = 0;
    };
    if (((if ((l_l_maxY >= l_l_height)) 1 else 0) != 0)) ::<={
        l_l_maxY = J.ji(p1: (l_l_height - 1));
    };
    l_l_scanlineX = J.jr_newArray(p1: l_l_numPoints);
    when((J.jexc != 0)) 0;
    l_l_scanY = l_l_minY;
    l_jfirst_N67299 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67299 != 0))) ::<={
            l_l_scanY = J.ji(p1: (l_l_scanY + 1));
        };
        l_jfirst_N67299 = 0;
        when((!((if ((l_l_scanY <= l_l_maxY)) 1 else 0) != 0))) 1;
        l_l_intersectCount = 0;
        l_l_i = 0;
        l_jfirst_N67334 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67334 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N67334 = 0;
            when((!((if ((l_l_i < l_l_numPoints)) 1 else 0) != 0))) 1;
            l_l_next = J.jirem(p1: J.ji(p1: (l_l_i + 1)), p2: l_l_numPoints);
            l_l_x1 = J.jr_aget(p1: l_l_x, p2: l_l_i);
            l_l_y1 = J.jr_aget(p1: l_l_y, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_x2 = J.jr_aget(p1: l_l_x, p2: l_l_next);
            l_l_y2 = J.jr_aget(p1: l_l_y, p2: l_l_next);
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((((if ((l_l_y1 < l_l_scanY)) 1 else 0) != 0) && ((if ((l_l_y2 >= l_l_scanY)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_y2 < l_l_scanY)) 1 else 0) != 0) && ((if ((l_l_y1 >= l_l_scanY)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                jc = if (((if ((l_l_y2 != l_l_y1)) 1 else 0) != 0)) ::<={
                    l_l_interX = J.ji(p1: (l_l_x1 + J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.ji(p1: (l_l_scanY - l_l_y1)), p2: J.ji(p1: (l_l_x2 - l_l_x1)))), p2: J.ji(p1: (l_l_y2 - l_l_y1)))));
                    J.jr_aset(p1: l_l_scanlineX, p2: (J.ji(p1: (l_l_intersectCount = J.ji(p1: (l_l_intersectCount + 1)))) - 1), p3: l_l_interX);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_i = 0;
        l_jfirst_N67936 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N67936 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N67936 = 0;
            when((!((if ((l_l_i < J.ji(p1: (l_l_intersectCount - 1)))) 1 else 0) != 0))) 1;
            l_l_j = J.ji(p1: (l_l_i + 1));
            l_jfirst_N67944 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N67944 != 0))) ::<={
                    l_l_j = J.ji(p1: (l_l_j + 1));
                };
                l_jfirst_N67944 = 0;
                when((!((if ((l_l_j < l_l_intersectCount)) 1 else 0) != 0))) 1;
                jc = if (((if ((J.jr_aget(p1: l_l_scanlineX, p2: l_l_i) > J.jr_aget(p1: l_l_scanlineX, p2: l_l_j))) 1 else 0) != 0)) ::<={
                    l_l_temp = J.jr_aget(p1: l_l_scanlineX, p2: l_l_i);
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: l_l_scanlineX, p2: l_l_i, p3: J.jr_aget(p1: l_l_scanlineX, p2: l_l_j));
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: l_l_scanlineX, p2: l_l_j, p3: l_l_temp);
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
        when((J.jexc != 0)) 1;
        l_l_i = 0;
        l_jfirst_N68295 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68295 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 2));
            };
            l_jfirst_N68295 = 0;
            when((!((if ((l_l_i < l_l_intersectCount)) 1 else 0) != 0))) 1;
            when(((if ((J.ji(p1: (l_l_i + 1)) >= l_l_intersectCount)) 1 else 0) != 0)) 1;
            l_l_startX = J.jr_aget(p1: l_l_scanlineX, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_endX = J.jr_aget(p1: l_l_scanlineX, p2: J.ji(p1: (l_l_i + 1)));
            when((J.jexc != 0)) 1;
            if (((if ((l_l_startX < 0)) 1 else 0) != 0)) ::<={
                l_l_startX = 0;
            };
            if (((if ((l_l_endX >= l_l_width)) 1 else 0) != 0)) ::<={
                l_l_endX = J.ji(p1: (l_l_width - 1));
            };
            l_l_rowOffset = J.ji(p1: J.jr_imul(p1: l_l_scanY, p2: l_l_width));
            l_l_pixelX = l_l_startX;
            l_jfirst_N68580 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N68580 != 0))) ::<={
                    l_l_pixelX = J.ji(p1: (l_l_pixelX + 1));
                };
                l_jfirst_N68580 = 0;
                when((!((if ((l_l_pixelX <= l_l_endX)) 1 else 0) != 0))) 1;
                J.jr_aset(p1: l_l_buffer, p2: J.ji(p1: (l_l_rowOffset + l_l_pixelX)), p3: l_l_colorRGB);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PolygonRasterizer__m_main_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_width = 0; @l_l_height = 0; @l_l_pathX = 0; @l_l_pathY = 0; @l_l_pixelBuffer = 0; @l_l_svgPath = 0;
    l_l_args = p2;
    l_l_width = 100;
    l_l_height = 100;
    l_l_pathX = J.jr_newArray(p1: 200);
    when((J.jexc != 0)) 0;
    l_l_pathY = J.jr_newArray(p1: 200);
    when((J.jexc != 0)) 0;
    l_l_pixelBuffer = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: l_l_width, p2: l_l_height)));
    when((J.jexc != 0)) 0;
    l_l_svgPath = J.jr_str(p1: J.jr_lit(p1: 'jls_a672600a2b3c2d68'));
    J.jm_getPixelBuffer_6__hSAAAII(p1: J.PolygonRasterizer__s_getInstance_0(), p2: l_l_svgPath, p3: l_l_pathX, p4: l_l_pathY, p5: l_l_pixelBuffer, p6: l_l_width, p7: l_l_height);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a672600a2b3c2d68 = [77, 32, 51, 50, 46, 49, 51, 57, 56, 49, 50, 44, 56, 49, 46, 53, 53, 52, 53, 55, 53, 32, 49, 52, 46, 52, 53, 48, 49, 50, 56, 44, 55, 52, 46, 50, 57, 52, 51, 55, 50, 32, 86, 32, 53, 48, 46, 48, 48, 48, 48, 51, 52, 32, 50, 53, 46, 55, 48, 53, 54, 57, 55, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 45, 55, 46, 50, 54, 56, 51, 50, 57, 32, 67, 32, 52, 49, 46, 57, 51, 53, 50, 48, 57, 44, 49, 52, 46, 52, 51, 57, 55, 56, 56, 32, 52, 57, 46, 57, 53, 51, 49, 49, 50, 44, 49, 49, 46, 49, 54, 56, 56, 57, 56, 32, 53, 48, 44, 49, 49, 46, 49, 54, 56, 55, 50, 51, 32, 99, 32, 48, 46, 48, 52, 54, 56, 57, 44, 45, 49, 46, 55, 52, 101, 45, 52, 32, 56, 46, 48, 54, 52, 55, 57, 49, 44, 51, 46, 50, 55, 48, 50, 51, 56, 32, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 55, 46, 50, 54, 55, 53, 56, 51, 32, 108, 32, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 56, 57, 57, 32, 86, 32, 53, 48, 32, 55, 52, 46, 50, 57, 53, 55, 57, 53, 32, 108, 32, 45, 49, 55, 46, 55, 51, 50, 51, 49, 44, 55, 46, 50, 54, 55, 57, 32, 99, 32, 45, 57, 46, 55, 53, 50, 55, 55, 49, 44, 51, 46, 57, 57, 55, 51, 52, 52, 32, 45, 49, 55, 46, 55, 56, 57, 56, 53, 53, 44, 55, 46, 50, 54, 52, 49, 49, 54, 32, 45, 49, 55, 46, 56, 54, 48, 49, 56, 56, 44, 55, 46, 50, 53, 57, 52, 57, 50, 32, 45, 48, 46, 48, 55, 48, 51, 51, 44, 45, 48, 46, 48, 48, 52, 54, 32, 45, 56, 46, 48, 56, 56, 50, 51, 53, 44, 45, 51, 46, 50, 55, 53, 52, 57, 57, 32, 45, 49, 55, 46, 56, 49, 55, 53, 54, 50, 44, 45, 55, 46, 50, 54, 56, 54, 49, 50, 32, 122];

