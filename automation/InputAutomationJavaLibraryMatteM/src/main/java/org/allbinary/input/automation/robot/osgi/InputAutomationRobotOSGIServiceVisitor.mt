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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
J.InputAutomationRobotOSGIServiceVisitor__sinit = 0;
J.InputAutomationRobotOSGIServiceVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationRobotOSGIServiceVisitor__sinit != 0)) 0;
    J.InputAutomationRobotOSGIServiceVisitor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationRobotOSGIServiceVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationRobotOSGIServiceVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationRobotOSGIServiceVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationRobotOSGIServiceVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.InputAutomationRobotOSGIServiceVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationRobotOSGIServiceVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationRobotOSGIServiceVisitor, p2: J.jsize_InputAutomationRobotOSGIServiceVisitor);
    J.InputAutomationRobotOSGIServiceVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    return J.jm_visit_1__hO(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_osgiServiceInterface = 0; @l_l_inputAutomationRobotServiceInterface = 0; @l_l_inputRobotInterfaceArray = 0; @l_l_index = 0; @l_jfirst_N68955 = 0; @l_l_e = 0;
    l_l_osgiServiceInterface = p2;
    for(0, 1) ::{
        J.jm_putF_3__hSOS(p1: J.InputAutomationRobotOSGIServiceVisitor__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')));
        when((J.jexc != 0)) 1;
        l_l_inputAutomationRobotServiceInterface = l_l_osgiServiceInterface;
        l_l_inputRobotInterfaceArray = J.jm_getInputRobotInterfaceArray_0(p1: l_l_inputAutomationRobotServiceInterface);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N68955 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N68955 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N68955 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_inputRobotInterfaceArray))) 1 else 0) != 0))) 1;
            J.jm_putF_3__hSOS(p1: J.InputAutomationRobotOSGIServiceVisitor__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4532221ac64acce7')), p2: J.jm_getName_0(p1: J.jr_aget(p1: l_l_inputRobotInterfaceArray, p2: l_l_index))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hO(p1: J.InputRobotFactory__s_getInstance_0(), p2: J.jr_aget(p1: l_l_inputRobotInterfaceArray, p2: l_l_index));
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
        J.jm_put_4__hSOSU(p1: J.InputAutomationRobotOSGIServiceVisitor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e246c779473efd5b')), p5: l_l_e);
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
J.jlsc.jls_4532221ac64acce7 = [65, 100, 100, 105, 110, 103, 58, 32];

