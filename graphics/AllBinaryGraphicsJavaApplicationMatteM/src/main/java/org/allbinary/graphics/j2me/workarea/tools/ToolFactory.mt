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
// jclass ToolFactory extends Object
// jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
J.ToolFactory__sinit = 0;
J.ToolFactory__sv_instance = 0;
J.ToolFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToolFactory__clinit();
    return J.ToolFactory__sv_instance;
    return 0;
};
J.ToolFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToolFactory__clinit();
    J.ToolFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ToolFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ToolFactory__sinit != 0)) 0;
    J.ToolFactory__sinit = 1;
    J.Object__clinit();
    J.ToolFactory__sv_instance = J.ToolFactory__new_0();
    return 0;
    return 0;
};
J.ToolFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToolFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ToolFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ToolFactory__uset_selectedTool(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ToolFactory__uset_tool(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ToolFactory__uset_SELECTED_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a5a314adbf53e9f5')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ToolFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ToolFactory__initFields(p1: p1);
    return 0;
};
J.ToolFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ToolFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ToolFactory, p2: J.jsize_ToolFactory);
    J.ToolFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ToolFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ToolFactory__clinit();
    return J.ToolFactory__sget_instance();
    return 0;
    return 0;
};
J.ToolFactory__m_setSelectedTool_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tool = 0; @l_l_e = 0;
    l_l_tool = p2;
    for(0, 1) ::{
        J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.ToolFactory__uget_SELECTED_LABEL(p1: p1), p2: l_l_tool));
        when((J.jexc != 0)) 1;
        J.ToolFactory__uset_tool(p1: p1, p2: l_l_tool);
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.ToolFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ToolFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f6f84a9c2bf5bda2')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ToolFactory__m_getSelectedToolFactory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setStatus_1__hS(p1: J.StatusFactory__s_getInstance_0(), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a77379b36f390231')), p2: J.ToolFactory__uget_tool(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ToolFactory__uget_tool(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        J.ToolFactory__uset_selectedTool(p1: p1, p2: J.jm_getInstance_1__hS(p1: J.GraphicItemFactory__s_getInstance_0(), p2: J.ToolFactory__uget_tool(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ToolFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a64e10ea1382f76f')), p2: J.jr_strOf(p1: J.ToolFactory__uget_selectedTool(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_58484a7cb90b24bb')));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.ToolFactory__uget_selectedTool(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a5a314adbf53e9f5 = [83, 101, 108, 101, 99, 116, 101, 100, 58, 32];
J.jlsc.jls_f6f84a9c2bf5bda2 = [115, 101, 116, 83, 101, 108, 101, 99, 116, 105, 111, 110, 84, 111, 111, 108];
J.jlsc.jls_a77379b36f390231 = [84, 111, 111, 108, 32, 73, 110, 32, 85, 115, 101, 58, 32];
J.jlsc.jls_a64e10ea1382f76f = [78, 101, 119, 32, 84, 111, 111, 108, 58, 32];
J.jlsc.jls_58484a7cb90b24bb = [103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108, 70, 97, 99, 116, 111, 114, 121];

