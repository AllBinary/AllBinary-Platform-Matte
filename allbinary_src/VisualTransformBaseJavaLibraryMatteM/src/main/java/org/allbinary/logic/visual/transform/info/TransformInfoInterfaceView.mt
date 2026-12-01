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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
J.TransformInfoInterfaceView__sinit = 0;
J.TransformInfoInterfaceView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoInterfaceView__sinit != 0)) 0;
    J.TransformInfoInterfaceView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformInfoInterfaceView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TransformInfoInterfaceView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoInterfaceView__initFields(p1: p1);
    J.TransformInfoInterfaceView__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    return 0;
    return 0;
};
J.TransformInfoInterfaceView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoInterfaceView__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoInterfaceView, p2: J.jsize_TransformInfoInterfaceView);
    J.TransformInfoInterfaceView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoInterfaceView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return J.ModDomHelper__s_createNameValueNodes_3__hOSU(p1: l_l_document, p2: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.jm_toHashMap_0(p1: J.TransformInfoInterfaceView__uget_transformInfoInterface(p1: p1)));
    return 0;
    return 0;
};

