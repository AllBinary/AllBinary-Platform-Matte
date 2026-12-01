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
// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
J.GraphicsAnalysisUtil__sinit = 0;
J.GraphicsAnalysisUtil__sv_MAX = 0;
J.GraphicsAnalysisUtil__sget_MAX = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicsAnalysisUtil__clinit();
    return J.GraphicsAnalysisUtil__sv_MAX;
    return 0;
};
J.GraphicsAnalysisUtil__sset_MAX = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicsAnalysisUtil__clinit();
    J.GraphicsAnalysisUtil__sv_MAX = p1;
    return p1;
    return 0;
};
J.GraphicsAnalysisUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GraphicsAnalysisUtil__sinit != 0)) 0;
    J.GraphicsAnalysisUtil__sinit = 1;
    J.Object__clinit();
    J.GraphicsAnalysisUtil__sv_MAX = 122;
    return 0;
    return 0;
};
J.GraphicsAnalysisUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GraphicsAnalysisUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GraphicsAnalysisUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.GraphicsAnalysisUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GraphicsAnalysisUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GraphicsAnalysisUtil, p2: J.jsize_GraphicsAnalysisUtil);
    J.GraphicsAnalysisUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GraphicsAnalysisUtil__s_getNominator_4__pOOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_min_x = 0; @l_l_max_x = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N67176 = 0; @l_l_colorInteger = 0; @l_l_automaticCacheInterface = 0; @l_l_colorCacheable = 0; @l_l_color = 0;
    J.GraphicsAnalysisUtil__clinit();
    l_l_bufferedImage = p1;
    l_l_min_x = p2;
    l_l_max_x = p3;
    l_l_y = p4;
    l_l_index = J.jm_intValue_0(p1: l_l_max_x);
    l_jfirst_N67176 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67176 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N67176 = 0;
        when((!((if ((l_l_index > J.jm_intValue_0(p1: l_l_min_x))) 1 else 0) != 0))) 1;
        l_l_colorInteger = J.Integer__s_valueOf_1__hU(p1: J.jm_getRGB_2__hII(p1: l_l_bufferedImage, p2: l_l_index, p3: J.jm_intValue_0(p1: l_l_y)));
        when((J.jexc != 0)) 1;
        l_l_automaticCacheInterface = J.ColorCacheFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_colorCacheable = J.jm_get_1__hO(p1: l_l_automaticCacheInterface, p2: l_l_colorInteger);
        when((J.jexc != 0)) 1;
        l_l_color = J.jm_getColor_0(p1: l_l_colorCacheable);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((J.jm_getRed_0(p1: l_l_color) < J.GraphicsAnalysisUtil__sget_MAX())) 1 else 0) != 0) && ((if ((J.jm_getGreen_0(p1: l_l_color) < J.GraphicsAnalysisUtil__sget_MAX())) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_getBlue_0(p1: l_l_color) < J.GraphicsAnalysisUtil__sget_MAX())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            return 0;
        } else ::<={
            jrv = J.ji(p1: (l_l_index - J.jm_intValue_0(p1: l_l_min_x))); return (jrf = 3);
            return 0;
        };
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};

