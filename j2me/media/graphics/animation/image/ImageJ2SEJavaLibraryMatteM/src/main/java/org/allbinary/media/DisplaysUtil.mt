//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
J.DisplaysUtil__sinit = 0;
J.DisplaysUtil__sv_instance = 0;
J.DisplaysUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplaysUtil__clinit();
    return J.DisplaysUtil__sv_instance;
    return 0;
};
J.DisplaysUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplaysUtil__clinit();
    J.DisplaysUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.DisplaysUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DisplaysUtil__sinit != 0)) 0;
    J.DisplaysUtil__sinit = 1;
    J.Object__clinit();
    J.DisplaysUtil__sv_instance = J.DisplaysUtil__new_0();
    return 0;
    return 0;
};
J.DisplaysUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DisplaysUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DisplaysUtil__initFields(p1: p1);
    return 0;
};
J.DisplaysUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DisplaysUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DisplaysUtil, p2: J.jsize_DisplaysUtil);
    J.DisplaysUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DisplaysUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DisplaysUtil__clinit();
    return J.DisplaysUtil__sget_instance();
    return 0;
    return 0;
};
J.DisplaysUtil__m_getPrimaryScreenSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dimension = 0;
    l_l_dimension = J.jm_getScreenSize_0(p1: J.Toolkit__s_getDefaultToolkit_0());
    when((J.jexc != 0)) 0;
    return J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: J.jgetf_width(p1: l_l_dimension), p3: J.jgetf_height(p1: l_l_dimension));
    return 0;
    return 0;
};
J.DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphicsEnvironment = 0; @l_l_graphicsDeviceArray = 0; @l_l_graphicsDevice = 0; @l_l_displayMode = 0; @l_l_rectangle = 0; @l_l_size = 0; @l_l_rectangleArray = 0; @l_l_index = 0; @l_jfirst_N67116 = 0;
    l_l_graphicsEnvironment = J.GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    when((J.jexc != 0)) 0;
    l_l_graphicsDeviceArray = J.jm_getScreenDevices_0(p1: l_l_graphicsEnvironment);
    when((J.jexc != 0)) 0;
    l_l_graphicsDevice = 0;
    l_l_displayMode = 0;
    l_l_rectangle = 0;
    l_l_size = J.jr_alen(p1: l_l_graphicsDeviceArray);
    l_l_rectangleArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67116 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67116 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67116 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_graphicsDevice = J.jr_aget(p1: l_l_graphicsDeviceArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_displayMode = J.jm_getDisplayMode_0(p1: l_l_graphicsDevice);
        when((J.jexc != 0)) 1;
        l_l_rectangle = J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: J.jm_getWidth_0(p1: l_l_displayMode), p3: J.jm_getHeight_0(p1: l_l_displayMode));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_rectangleArray, p2: l_l_index, p3: l_l_rectangle);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_rectangleArray;
    return 0;
    return 0;
};

