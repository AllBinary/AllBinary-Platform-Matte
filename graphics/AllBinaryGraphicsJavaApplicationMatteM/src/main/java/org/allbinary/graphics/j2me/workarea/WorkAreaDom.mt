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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaDom extends Object
// jfield WorkAreaDom name canvasNodeList
J.WorkAreaDom__sinit = 0;
J.WorkAreaDom__sv_WORKAREA = 0;
J.WorkAreaDom__sget_WORKAREA = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaDom__clinit();
    return J.WorkAreaDom__sv_WORKAREA;
    return 0;
};
J.WorkAreaDom__sset_WORKAREA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaDom__clinit();
    J.WorkAreaDom__sv_WORKAREA = p1;
    return p1;
    return 0;
};
J.WorkAreaDom__sv_NAME = 0;
J.WorkAreaDom__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaDom__clinit();
    return J.WorkAreaDom__sv_NAME;
    return 0;
};
J.WorkAreaDom__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaDom__clinit();
    J.WorkAreaDom__sv_NAME = p1;
    return p1;
    return 0;
};
J.WorkAreaDom__sv_FRAMES = 0;
J.WorkAreaDom__sget_FRAMES = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaDom__clinit();
    return J.WorkAreaDom__sv_FRAMES;
    return 0;
};
J.WorkAreaDom__sset_FRAMES = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkAreaDom__clinit();
    J.WorkAreaDom__sv_FRAMES = p1;
    return p1;
    return 0;
};
J.WorkAreaDom__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkAreaDom__sinit != 0)) 0;
    J.WorkAreaDom__sinit = 1;
    J.Object__clinit();
    J.WorkAreaDom__sv_WORKAREA = J.jr_str(p1: J.jr_lit(p1: 'jls_08d0ab8b58982ac8'));
    J.WorkAreaDom__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_6d3180078c082563'));
    J.WorkAreaDom__sv_FRAMES = J.jr_str(p1: J.jr_lit(p1: 'jls_cc09be81aa83b97b'));
    return 0;
    return 0;
};
J.WorkAreaDom__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.WorkAreaDom__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_workAreaNodeList = 0; @l_l_numberOfworkAreas = 0; @l_l_numberOfNodes = 0; @l_l_nameNode = 0; @l_l_nameTextNode = 0;
    l_l_document = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkAreaDom__initFields(p1: p1);
    l_l_workAreaNodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.WorkAreaDom__uget_WORKAREA(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_workAreaNodeList != 0)) 1 else 0) != 0)) ::<={
        l_l_numberOfworkAreas = J.jm_getLength_0(p1: l_l_workAreaNodeList);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_numberOfworkAreas == 1)) 1 else 0) != 0)) ::<={
            l_l_numberOfNodes = J.jm_getLength_0(p1: l_l_workAreaNodeList);
            when((J.jexc != 0)) (jrf = 3);
            l_l_nameNode = J.jm_searchNodeList_2__hSU(p1: J.DomHelper__s_getInstance_0(), p2: J.WorkAreaDom__uget_NAME(p1: p1), p3: J.jm_getChildNodes_0(p1: J.jm_item_1__hI(p1: l_l_workAreaNodeList, p2: 0)));
            when((J.jexc != 0)) (jrf = 3);
            l_l_nameTextNode = J.jm_getFirstChild_0(p1: l_l_nameNode);
            when((J.jexc != 0)) (jrf = 3);
            J.WorkAreaDom__uset_name(p1: p1, p2: J.jm_getNodeValue_0(p1: l_l_nameTextNode));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c1c3b73e8ded2f1d')), p2: J.jr_strOfLong(p1: l_l_numberOfworkAreas))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.WorkAreaDom__uset_canvasNodeList(p1: p1, p2: J.jm_getChildrenWithoutTextNodes_2__hSU(p1: J.DomHelper__s_getInstance_0(), p2: J.WorkAreaDom__sget_FRAMES(), p3: J.jm_getChildNodes_0(p1: J.jm_item_1__hI(p1: l_l_workAreaNodeList, p2: 0))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4477ff0affd09d4'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WorkAreaDom__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkAreaDom__clinit();
    l_this = J.jnew(p1: J.jcid_WorkAreaDom, p2: J.jsize_WorkAreaDom);
    J.WorkAreaDom__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkAreaDom__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WorkAreaDom__uget_name(p1: p1);
    return 0;
    return 0;
};
J.WorkAreaDom__m_getCanvasNodes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WorkAreaDom__uget_canvasNodeList(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_08d0ab8b58982ac8 = [119, 111, 114, 107, 65, 114, 101, 97];
J.jlsc.jls_6d3180078c082563 = [110, 97, 109, 101];
J.jlsc.jls_cc09be81aa83b97b = [102, 114, 97, 109, 101, 115];
J.jlsc.jls_c1c3b73e8ded2f1d = [87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 87, 111, 114, 107, 65, 114, 101, 97, 115, 58, 32];
J.jlsc.jls_e4477ff0affd09d4 = [119, 111, 114, 107, 65, 114, 101, 97, 32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100];

