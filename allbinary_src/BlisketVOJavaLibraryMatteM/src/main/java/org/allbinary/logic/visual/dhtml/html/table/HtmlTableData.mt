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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
J.HtmlTableData__sinit = 0;
J.HtmlTableData__sv_instance = 0;
J.HtmlTableData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlTableData__clinit();
    return J.HtmlTableData__sv_instance;
    return 0;
};
J.HtmlTableData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlTableData__clinit();
    J.HtmlTableData__sv_instance = p1;
    return p1;
    return 0;
};
J.HtmlTableData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HtmlTableData__sinit != 0)) 0;
    J.HtmlTableData__sinit = 1;
    J.Object__clinit();
    J.HtmlTableData__sv_instance = J.HtmlTableData__new_0();
    return 0;
    return 0;
};
J.HtmlTableData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlTableData__uset_LEFT(p1: p1, p2: J.jgetf_LEFT(p1: J.CommonStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_RIGHT(p1: p1, p2: J.jgetf_RIGHT(p1: J.CommonStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_NONE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d261e857a785da7')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_TOP(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d5d462daf0165a9')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_BOTTOM(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_64bc73d2e0cdba0f')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_TOPBOT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_03775f7ab8c53427')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_SIDES(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c8975862c449b186')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_ALL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_24c45144f6dc05b8')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_BORDERED(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aa0e1953b8105ac3')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_BASIC(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_18ba07576484aee4')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_ROWS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_13cc281ff0b55748')));
    when((J.jexc != 0)) 0;
    J.HtmlTableData__uset_FRAMES(p1: p1, p2: J.jr_arrayOfL(p1: [J.HtmlTableData__uget_NONE(p1: p1), J.HtmlTableData__uget_TOP(p1: p1), J.HtmlTableData__uget_BOTTOM(p1: p1), J.HtmlTableData__uget_TOPBOT(p1: p1), J.HtmlTableData__uget_SIDES(p1: p1), J.HtmlTableData__uget_ALL(p1: p1), J.HtmlTableData__uget_BORDERED(p1: p1)]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HtmlTableData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.HtmlTableData__initFields(p1: p1);
    return 0;
};
J.HtmlTableData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HtmlTableData__clinit();
    l_this = J.jnew(p1: J.jcid_HtmlTableData, p2: J.jsize_HtmlTableData);
    J.HtmlTableData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HtmlTableData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HtmlTableData__clinit();
    return J.HtmlTableData__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8d261e857a785da7 = [110, 111, 110, 101];
J.jlsc.jls_2d5d462daf0165a9 = [116, 111, 112];
J.jlsc.jls_64bc73d2e0cdba0f = [98, 111, 116, 116, 111, 109];
J.jlsc.jls_03775f7ab8c53427 = [116, 111, 112, 98, 111, 116];
J.jlsc.jls_c8975862c449b186 = [115, 105, 100, 101, 115];
J.jlsc.jls_24c45144f6dc05b8 = [97, 108, 108];
J.jlsc.jls_aa0e1953b8105ac3 = [98, 111, 114, 100, 101, 114];
J.jlsc.jls_18ba07576484aee4 = [98, 97, 115, 105, 99];
J.jlsc.jls_13cc281ff0b55748 = [114, 111, 119, 115];

