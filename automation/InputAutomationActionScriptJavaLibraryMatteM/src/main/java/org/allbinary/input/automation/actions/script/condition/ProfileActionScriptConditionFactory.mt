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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ProfileActionScriptConditionFactory extends Object
J.ProfileActionScriptConditionFactory__sinit = 0;
J.ProfileActionScriptConditionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProfileActionScriptConditionFactory__sinit != 0)) 0;
    J.ProfileActionScriptConditionFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ProfileActionScriptConditionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProfileActionScriptConditionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProfileActionScriptConditionFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ProfileActionScriptConditionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProfileActionScriptConditionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ProfileActionScriptConditionFactory, p2: J.jsize_ProfileActionScriptConditionFactory);
    J.ProfileActionScriptConditionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProfileActionScriptConditionFactory__s_getInstance_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_profileActionScriptConditionInterface = 0;
    J.ProfileActionScriptConditionFactory__clinit();
    l_l_node = p1;
    l_l_profileActionScriptConditionInterface = 0;
    jc = if (((if ((J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.ColorAtActionScriptConditionData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node)) != 0)) 1 else 0) != 0)) ::<={
        l_l_profileActionScriptConditionInterface = J.ColorAtActionScriptCondition__new_1(p1: l_l_node);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.TimeIntervalActionScriptConditionData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node)) != 0)) 1 else 0) != 0)) ::<={
            l_l_profileActionScriptConditionInterface = J.TimeIntervalActionScriptCondition__new_1(p1: l_l_node);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.DomSearchHelper__s_getNodeNoThrow_2__hSU(p1: J.AlwaysActionScriptConditionData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node)) != 0)) 1 else 0) != 0)) ::<={
                l_l_profileActionScriptConditionInterface = J.AlwaysActionScriptCondition__new_1(p1: l_l_node);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_profileActionScriptConditionInterface;
    return 0;
    return 0;
};

