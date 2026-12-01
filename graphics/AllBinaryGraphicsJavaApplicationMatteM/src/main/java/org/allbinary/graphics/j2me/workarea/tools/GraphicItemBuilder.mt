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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemBuilder extends Object
J.GraphicItemBuilder__sinit = 0;
J.GraphicItemBuilder__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GraphicItemBuilder__sinit != 0)) 0;
    J.GraphicItemBuilder__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GraphicItemBuilder__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GraphicItemBuilder__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GraphicItemBuilder__initFields(p1: p1);
    return 0;
    return 0;
};
J.GraphicItemBuilder__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GraphicItemBuilder__clinit();
    l_this = J.jnew(p1: J.jcid_GraphicItemBuilder, p2: J.jsize_GraphicItemBuilder);
    J.GraphicItemBuilder__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GraphicItemBuilder__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_graphicItemName = 0;
    J.GraphicItemBuilder__clinit();
    l_l_node = p1;
    l_l_graphicItemName = J.jm_getNodeName_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_graphicItemName, p2: J.jgetf_LINES(p1: J.PointsDomUtil__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
        jrv = J.LinesGraphicItem__new_1(p1: l_l_node); return (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_afccdf2ae6d0428b')), p2: l_l_graphicItemName)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_afccdf2ae6d0428b = [71, 114, 97, 112, 104, 105, 99, 32, 73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32];

