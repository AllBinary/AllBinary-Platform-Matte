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
// jpackage org.allbinary.graphics.form.item
// jclass CommandTextItemArrayFactory extends Object
// jfield CommandTextItemArrayFactory list visitorInterface
J.CommandTextItemArrayFactory__sinit = 0;
J.CommandTextItemArrayFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CommandTextItemArrayFactory__sinit != 0)) 0;
    J.CommandTextItemArrayFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CommandTextItemArrayFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CommandTextItemArrayFactory__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CommandTextItemArrayFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_visitorInterface = 0;
    l_l_visitorInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CommandTextItemArrayFactory__initFields(p1: p1);
    J.CommandTextItemArrayFactory__uset_visitorInterface(p1: p1, p2: l_l_visitorInterface);
    return 0;
    return 0;
};
J.CommandTextItemArrayFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CommandTextItemArrayFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CommandTextItemArrayFactory, p2: J.jsize_CommandTextItemArrayFactory);
    J.CommandTextItemArrayFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CommandTextItemArrayFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vector = 0; @l_l_backgroundBasicColor = 0; @l_l_foregroundBasicColor = 0; @l_l_vectorUtil = 0; @l_l_size = 0; @l_l_textItem = 0; @l_l_priorityLimit = 0; @l_l_displayInfo = 0; @l_l_isLargeEnoughDisplayForBigMenu = 0; @l_l_command = 0; @l_l_index = 0; @l_jfirst_N73682 = 0; @l_l_aBoolean = 0; @l_l_textItemArray = 0; @l_l_size2 = 0; @l_jfirst_N74217 = 0;
    l_l_vector = p2;
    l_l_backgroundBasicColor = p3;
    l_l_foregroundBasicColor = p4;
    l_l_vectorUtil = J.VectorUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_getSize_1__hO(p1: l_l_vectorUtil, p2: l_l_vector);
    when((J.jexc != 0)) 0;
    J.jm_clear_0(p1: J.CommandTextItemArrayFactory__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_textItem = 0;
    l_l_priorityLimit = 7;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_isLargeEnoughDisplayForBigMenu = (if ((((if (((J.jm_isPortrait_0(p1: l_l_displayInfo) != 0) && ((if ((J.jm_getLastHeight_0(p1: l_l_displayInfo) >= J.jgetf_MEDIUM_WIDTH(p1: J.ScreenInfo__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0) || ((if (((J.jnot(p1: J.jm_isPortrait_0(p1: l_l_displayInfo)) != 0) && ((if ((J.jm_getLastWidth_0(p1: l_l_displayInfo) >= J.jgetf_MEDIUM_WIDTH(p1: J.ScreenInfo__s_getInstance_0()))) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0);
    when((J.jexc != 0)) 0;
    if (((if (((J.jnot(p1: l_l_isLargeEnoughDisplayForBigMenu) != 0) && ((if ((l_l_size > 3)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        l_l_priorityLimit = 3;
    };
    l_l_command = 0;
    l_l_index = 0;
    l_jfirst_N73682 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73682 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73682 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_command = J.jm_elementAt_2__hOI(p1: l_l_vectorUtil, p2: l_l_vector, p3: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_getPriority_0(p1: l_l_command) < l_l_priorityLimit)) 1 else 0) != 0)) ::<={
            l_l_aBoolean = J.jm_visit_1__hO(p1: J.CommandTextItemArrayFactory__uget_visitorInterface(p1: p1), p2: l_l_command);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_booleanValue_0(p1: l_l_aBoolean) != 0)) ::<={
                l_l_textItem = J.CommandTextItem__new_5(p1: l_l_command, p2: J.LcduiImageItem__sget_LAYOUT_DEFAULT(), p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p4: l_l_backgroundBasicColor, p5: l_l_foregroundBasicColor);
                when((J.jexc != 0)) 1;
                J.jm_add_1__hO(p1: J.CommandTextItemArrayFactory__uget_list(p1: p1), p2: l_l_textItem);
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
    when((J.jexc != 0)) 0;
    l_l_textItemArray = J.jr_newArray(p1: J.jm_size_0(p1: J.CommandTextItemArrayFactory__uget_list(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jr_alen(p1: l_l_textItemArray);
    l_l_index = 0;
    l_jfirst_N74217 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74217 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74217 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_textItemArray, p2: l_l_index, p3: J.jr_aget(p1: J.jgetf_objectArray(p1: J.CommandTextItemArrayFactory__uget_list(p1: p1)), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_textItemArray;
    return 0;
    return 0;
};

