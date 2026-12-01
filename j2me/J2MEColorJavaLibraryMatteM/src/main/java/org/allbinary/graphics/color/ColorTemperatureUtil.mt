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
// jpackage org.allbinary.graphics.color
// jclass ColorTemperatureUtil extends Object
// jfield ColorTemperatureUtil basicColorFactory
J.ColorTemperatureUtil__sinit = 0;
J.ColorTemperatureUtil__sv_instance = 0;
J.ColorTemperatureUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorTemperatureUtil__clinit();
    return J.ColorTemperatureUtil__sv_instance;
    return 0;
};
J.ColorTemperatureUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorTemperatureUtil__clinit();
    J.ColorTemperatureUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ColorTemperatureUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorTemperatureUtil__sinit != 0)) 0;
    J.ColorTemperatureUtil__sinit = 1;
    J.Object__clinit();
    J.ColorTemperatureUtil__sv_instance = J.ColorTemperatureUtil__new_0();
    return 0;
    return 0;
};
J.ColorTemperatureUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorTemperatureUtil__uset_basicColorFactory(p1: p1, p2: J.BasicColorFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorTemperatureUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ColorTemperatureUtil__initFields(p1: p1);
    return 0;
};
J.ColorTemperatureUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorTemperatureUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ColorTemperatureUtil, p2: J.jsize_ColorTemperatureUtil);
    J.ColorTemperatureUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorTemperatureUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorTemperatureUtil__clinit();
    return J.ColorTemperatureUtil__sget_instance();
    return 0;
    return 0;
};
J.ColorTemperatureUtil__m_getBasicColor_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thirdTemp = 0; @l_l_basicColor = 0;
    l_l_thirdTemp = p2;
    l_l_basicColor = J.jgetf_RED(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
    if (((if ((l_l_thirdTemp > 3700)) 1 else 0) != 0)) ::<={
        l_l_basicColor = J.jgetf_PURPLE(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
    } else ::<={
        if (((if ((l_l_thirdTemp > 3200)) 1 else 0) != 0)) ::<={
            l_l_basicColor = J.jgetf_BLUE(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
        } else ::<={
            if (((if ((l_l_thirdTemp > 2700)) 1 else 0) != 0)) ::<={
                l_l_basicColor = J.jgetf_PUCE(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
            } else ::<={
                if (((if ((l_l_thirdTemp > 2200)) 1 else 0) != 0)) ::<={
                    l_l_basicColor = J.jgetf_WHITE(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
                } else ::<={
                    if (((if ((l_l_thirdTemp > 1700)) 1 else 0) != 0)) ::<={
                        l_l_basicColor = J.jgetf_GREEN(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
                    } else ::<={
                        if (((if ((l_l_thirdTemp > 1200)) 1 else 0) != 0)) ::<={
                            l_l_basicColor = J.jgetf_YELLOW(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
                        } else ::<={
                            if (((if ((l_l_thirdTemp > 700)) 1 else 0) != 0)) ::<={
                                l_l_basicColor = J.jgetf_ORANGE(p1: J.ColorTemperatureUtil__uget_basicColorFactory(p1: p1));
                            };
                        };
                    };
                };
            };
        };
    };
    return l_l_basicColor;
    return 0;
    return 0;
};

