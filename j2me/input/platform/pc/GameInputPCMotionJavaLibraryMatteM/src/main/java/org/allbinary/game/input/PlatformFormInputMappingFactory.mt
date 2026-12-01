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
// jpackage org.allbinary.game.input
// jclass PlatformFormInputMappingFactory extends Object
// jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
J.PlatformFormInputMappingFactory__sinit = 0;
J.PlatformFormInputMappingFactory__sv_instance = 0;
J.PlatformFormInputMappingFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformFormInputMappingFactory__clinit();
    return J.PlatformFormInputMappingFactory__sv_instance;
    return 0;
};
J.PlatformFormInputMappingFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformFormInputMappingFactory__clinit();
    J.PlatformFormInputMappingFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PlatformFormInputMappingFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PlatformFormInputMappingFactory__sinit != 0)) 0;
    J.PlatformFormInputMappingFactory__sinit = 1;
    J.Object__clinit();
    J.PlatformFormInputMappingFactory__sv_instance = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.PlatformFormInputMappingFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformFormInputMappingFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(p1: p1, p2: J.InputToGameKeyMapping__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PlatformFormInputMappingFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PlatformFormInputMappingFactory__initFields(p1: p1);
    return 0;
};
J.PlatformFormInputMappingFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PlatformFormInputMappingFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PlatformFormInputMappingFactory, p2: J.jsize_PlatformFormInputMappingFactory);
    J.PlatformFormInputMappingFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PlatformFormInputMappingFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PlatformFormInputMappingFactory__clinit();
    jc = if (((if ((J.PlatformFormInputMappingFactory__sget_instance() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.PlatformFormInputMappingFactory__sset_instance(p1: J.PlatformFormInputMappingFactory__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.PlatformFormInputMappingFactory__sget_instance();
    return 0;
    return 0;
};
J.PlatformFormInputMappingFactory__m_getOrCreate_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pcKeyFactory = 0; @l_l_inputToGameKeyMapping = 0; @l_l_gameKeyFactory = 0; @l_l_basicTouchInputFactory = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        jc = if (((if ((J.PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(p1: p1) == J.InputToGameKeyMapping__s_getNullInstance_0())) 1 else 0) != 0)) ::<={
            l_l_pcKeyFactory = J.PCKeyFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_inputToGameKeyMapping = J.InputToGameKeyMapping__new_0();
            when((J.jexc != 0)) 1;
            l_l_gameKeyFactory = J.GameKeyFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_basicTouchInputFactory = J.BasicTouchInputFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_UP(p1: l_l_pcKeyFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_DOWN(p1: l_l_pcKeyFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_LEFT(p1: l_l_pcKeyFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_DPAD_RIGHT(p1: l_l_pcKeyFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_KEY_NUM1(p1: l_l_gameKeyFactory), p3: J.jgetf_ENTER(p1: l_l_pcKeyFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_UP(p1: l_l_gameKeyFactory), p3: J.jgetf_UP(p1: l_l_basicTouchInputFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_LEFT(p1: l_l_gameKeyFactory), p3: J.jgetf_LEFT(p1: l_l_basicTouchInputFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_RIGHT(p1: l_l_gameKeyFactory), p3: J.jgetf_RIGHT(p1: l_l_basicTouchInputFactory));
            when((J.jexc != 0)) 1;
            J.jm_add_2__hUU(p1: l_l_inputToGameKeyMapping, p2: J.jgetf_DOWN(p1: l_l_gameKeyFactory), p3: J.jgetf_DOWN(p1: l_l_basicTouchInputFactory));
            when((J.jexc != 0)) 1;
            J.PlatformFormInputMappingFactory__uset_inputToGameKeyMapping(p1: p1, p2: l_l_inputToGameKeyMapping);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.PlatformFormInputMappingFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.PlatformFormInputMappingFactory__uget_inputToGameKeyMapping(p1: p1);
    return 0;
    return 0;
};

