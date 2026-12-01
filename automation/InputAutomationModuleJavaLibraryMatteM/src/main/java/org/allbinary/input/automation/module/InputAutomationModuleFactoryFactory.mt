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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
J.InputAutomationModuleFactoryFactory__sinit = 0;
J.InputAutomationModuleFactoryFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InputAutomationModuleFactoryFactory__sinit != 0)) 0;
    J.InputAutomationModuleFactoryFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.InputAutomationModuleFactoryFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.InputAutomationModuleFactoryFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleFactoryFactory__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationModuleConfigurations = 0; @l_l_helpSetListenerInterface = 0; @l_l_collection = 0; @l_l_iterator = 0; @l_l_inputAutomationModuleConfiguration = 0;
    l_l_inputAutomationModuleConfigurations = p2;
    l_l_helpSetListenerInterface = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleFactoryFactory__initFields(p1: p1);
    J.InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(p1: p1, p2: l_l_helpSetListenerInterface);
    J.InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(p1: p1, p2: J.DefaultListModelHelper__new_0());
    when((J.jexc != 0)) 0;
    J.InputAutomationModuleFactoryFactory__uset_hashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_collection = J.jm_values_0(p1: J.jm_getHashMap_0(p1: l_l_inputAutomationModuleConfigurations));
    when((J.jexc != 0)) 0;
    l_l_iterator = J.jm_iterator_0(p1: l_l_collection);
    when((J.jexc != 0)) 0;
    l_l_inputAutomationModuleConfiguration = 0;
    for(0, 1) ::{
        when(!((J.jm_hasNext_0(p1: l_l_iterator) != 0))) 1;
        l_l_inputAutomationModuleConfiguration = J.jm_next_0(p1: l_l_iterator);
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: p1, p2: l_l_inputAutomationModuleConfiguration);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_initDefaultModelList_0(p1: J.InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationModuleFactoryFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_834f769d3ca690c6')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.InputAutomationModuleFactoryFactory__uget_hashMap(p1: p1)))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_885bf69dc0168f36'))), p2: J.jr_strOf(p1: J.jm_getSize_0(p1: J.jm_getListModel_0(p1: J.InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p1: p1))))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ad1cb41808bff8e7'))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_2df6bd72b229b6d4')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.InputAutomationModuleFactoryFactory__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InputAutomationModuleFactoryFactory__clinit();
    l_this = J.jnew(p1: J.jcid_InputAutomationModuleFactoryFactory, p2: J.jsize_InputAutomationModuleFactoryFactory);
    J.InputAutomationModuleFactoryFactory__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InputAutomationModuleFactoryFactory__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_inputAutomationModuleConfiguration = 0; @l_l_inputAutomationModuleInterface = 0; @l_l_helpSet = 0; @l_l_helpSetEvent = 0;
    l_l_inputAutomationModuleConfiguration = p2;
    l_l_inputAutomationModuleInterface = J.jm_getInputAutomationModuleInterface_0(p1: l_l_inputAutomationModuleConfiguration);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: J.InputAutomationModuleFactoryFactory__uget_hashMap(p1: p1), p2: J.jm_getName_0(p1: l_l_inputAutomationModuleConfiguration), p3: l_l_inputAutomationModuleInterface);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p1: p1), p2: J.jm_getName_0(p1: l_l_inputAutomationModuleConfiguration));
    when((J.jexc != 0)) 0;
    l_l_helpSet = J.jm_getHelpSet_0(p1: l_l_inputAutomationModuleInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.JavaHelpSetNotifier__s_isNotified_1__hO(p1: l_l_helpSet)) != 0)) ::<={
        l_l_helpSetEvent = J.HelpSetEvent__new_3(p1: p1, p2: l_l_helpSet, p3: J.HelpSetEvent__sget_HELPSET_ADDED());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_helpSetAdded_1__hO(p1: J.InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(p1: p1), p2: l_l_helpSetEvent);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.InputAutomationModuleFactoryFactory__m_getListModel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getListModel_0(p1: J.InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(p1: p1));
    return 0;
    return 0;
};
J.InputAutomationModuleFactoryFactory__m_getInstance_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_moduleName = 0; @l_l_commonStrings = 0; @l_l_inputAutomationModuleFactoryInterface = 0;
    l_l_moduleName = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.InputAutomationModuleFactoryFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c5f0e7bb8d5e486b')), p2: l_l_moduleName), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_inputAutomationModuleFactoryInterface = J.jm_get_1__hS(p1: J.InputAutomationModuleFactoryFactory__uget_hashMap(p1: p1), p2: l_l_moduleName);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_inputAutomationModuleFactoryInterface == 0)) 1 else 0) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.InputAutomationModuleFactoryFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_51c80f70e8cfb028')), p2: l_l_moduleName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e29ae0d81c13d386'))), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_inputAutomationModuleFactoryInterface;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_834f769d3ca690c6 = [76, 111, 97, 100, 101, 100, 32];
J.jlsc.jls_885bf69dc0168f36 = [47];
J.jlsc.jls_ad1cb41808bff8e7 = [32, 73, 110, 112, 117, 116, 32, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 32, 77, 111, 100, 117, 108, 101, 115];
J.jlsc.jls_2df6bd72b229b6d4 = [67, 111, 110, 116, 114, 117, 99, 116, 111, 114];
J.jlsc.jls_c5f0e7bb8d5e486b = [71, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32];
J.jlsc.jls_51c80f70e8cfb028 = [77, 111, 100, 117, 108, 101, 58, 32];
J.jlsc.jls_e29ae0d81c13d386 = [32, 119, 97, 115, 32, 110, 117, 108, 108];

