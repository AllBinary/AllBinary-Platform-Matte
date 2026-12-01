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
// jpackage admin.taghelpers
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
J.PaymentProcessHelper__sinit = 0;
J.PaymentProcessHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentProcessHelper__sinit != 0)) 0;
    J.PaymentProcessHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.PaymentProcessHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PaymentProcessHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_transformInfoInterface = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentProcessHelper__initFields(p1: p1);
    l_l_transformInfoInterface = J.TransformInfoHttpFactory__s_getInstance_2__hOO(p1: l_l_propertiesHashMap, p2: l_l_pageContext);
    when((J.jexc != 0)) 0;
    J.PaymentProcessHelper__uset_paymentProcessorComponent(p1: p1, p2: J.PaymentProcessorComponent__new_1(p1: l_l_transformInfoInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentProcessHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentProcessHelper__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentProcessHelper, p2: J.jsize_PaymentProcessHelper);
    J.PaymentProcessHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentProcessHelper__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_view_0(p1: J.PaymentProcessHelper__uget_paymentProcessorComponent(p1: p1));
    return 0;
    return 0;
};

