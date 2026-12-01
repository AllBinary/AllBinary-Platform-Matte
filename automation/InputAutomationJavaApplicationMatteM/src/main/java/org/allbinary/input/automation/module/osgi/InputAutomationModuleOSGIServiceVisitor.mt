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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
J.InputAutomationModuleOSGIServiceVisitor__sinit = 0;
J.InputAutomationModuleOSGIServiceVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationModuleOSGIServiceVisitor__sinit != 0)) 0;
    J.InputAutomationModuleOSGIServiceVisitor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationModuleOSGIServiceVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationModuleOSGIServiceVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleOSGIServiceVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleOSGIServiceVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationModuleOSGIServiceVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationModuleOSGIServiceVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationModuleOSGIServiceVisitor, p2: J.jsize_InputAutomationModuleOSGIServiceVisitor);
    J.InputAutomationModuleOSGIServiceVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return J.jm_visit_1__hO(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_osgiServiceInterface = 0; @l_l_inputAutomationModuleService = 0; @l_l_inputAutomationModuleInterfaceArray = 0; @l_l_index = 0; @l_jfirst_N68828 = 0; @l_l_e = 0;
    l_l_osgiServiceInterface = p2;
    for(0, 1) ::{
        l_l_inputAutomationModuleService = l_l_osgiServiceInterface;
        l_l_inputAutomationModuleInterfaceArray = J.jm_getInputAutomationModuleInterfaceArray_0(p1: l_l_inputAutomationModuleService);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N68828 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68828 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68828 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_inputAutomationModuleInterfaceArray))) 1 else 0) != 0))) 1;
            J.jm_onAdd_1__hU(p1: J.InputAutomationJFrame__s_getInstance_0(), p2: J.InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(p1: J.jr_aget(p1: l_l_inputAutomationModuleInterfaceArray, p2: l_l_index)));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = 1; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.InputAutomationModuleOSGIServiceVisitor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e246c779473efd5b = [118, 105, 115, 105, 116];

