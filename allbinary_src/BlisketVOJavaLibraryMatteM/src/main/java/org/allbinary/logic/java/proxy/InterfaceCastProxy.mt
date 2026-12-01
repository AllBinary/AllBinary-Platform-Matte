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
// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
J.InterfaceCastProxy__sinit = 0;
J.InterfaceCastProxy__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InterfaceCastProxy__sinit != 0)) 0;
    J.InterfaceCastProxy__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InterfaceCastProxy__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InterfaceCastProxy__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InterfaceCastProxy__initFields(p1: p1);
    J.InterfaceCastProxy__uset_anyType(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.InterfaceCastProxy__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InterfaceCastProxy__clinit();
    l_this = J.jnew(p1: J.jcid_InterfaceCastProxy, p2: J.jsize_InterfaceCastProxy);
    J.InterfaceCastProxy__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InterfaceCastProxy__s_newInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    J.InterfaceCastProxy__clinit();
    l_l_anyType = p1;
    return J.Proxy__s_newProxyInstance_3__hUUO(p1: J.jm_getClassLoader_0(p1: J.jr_classNameOf(p1: l_l_anyType)), p2: J.jm_getInterfaces_0(p1: J.jr_classNameOf(p1: l_l_anyType)), p3: J.InterfaceCastProxy__new_1(p1: l_l_anyType));
    return 0;
    return 0;
};
J.InterfaceCastProxy__m_invoke_3__pOOA = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_proxyObject = 0; @l_l_proxyMethod = 0; @l_l_proxyArgs = 0; @l_l_methodName = 0; @l_l_realMethod = 0;
    l_l_proxyObject = p2;
    l_l_proxyMethod = p3;
    l_l_proxyArgs = p4;
    l_l_methodName = J.jm_getName_0(p1: l_l_proxyMethod);
    when((J.jexc != 0)) 0;
    l_l_realMethod = J.jm_getMethod_2__hSU(p1: J.jr_classNameOf(p1: J.InterfaceCastProxy__uget_anyType(p1: p1)), p2: l_l_methodName, p3: J.jm_getParameterTypes_0(p1: l_l_proxyMethod));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isAccessible_0(p1: l_l_realMethod)) != 0)) ::<={
        J.jm_setAccessible_1__hZ(p1: l_l_realMethod, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_invoke_2__hOA(p1: l_l_proxyMethod, p2: J.InterfaceCastProxy__uget_anyType(p1: p1), p3: l_l_proxyArgs);
    return 0;
    return 0;
};

