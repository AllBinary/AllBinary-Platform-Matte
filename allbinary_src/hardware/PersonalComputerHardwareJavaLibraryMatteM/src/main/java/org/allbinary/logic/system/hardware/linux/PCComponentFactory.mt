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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
J.PCComponentFactory__sinit = 0;
J.PCComponentFactory__sv_instance = 0;
J.PCComponentFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCComponentFactory__clinit();
    return J.PCComponentFactory__sv_instance;
    return 0;
};
J.PCComponentFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCComponentFactory__clinit();
    J.PCComponentFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PCComponentFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PCComponentFactory__sinit != 0)) 0;
    J.PCComponentFactory__sinit = 1;
    J.Object__clinit();
    J.PCComponentFactory__sv_instance = J.PCComponentFactory__new_0();
    return 0;
    return 0;
};
J.PCComponentFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCComponentFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PCComponentFactory__uset_componentFactory(p1: p1, p2: J.ComponentFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCComponentFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PCComponentFactory__clinit();
    return J.PCComponentFactory__sget_instance();
    return 0;
    return 0;
};
J.PCComponentFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PCComponentFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PCComponentFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PCComponentFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PCComponentFactory, p2: J.jsize_PCComponentFactory);
    J.PCComponentFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PCComponentFactory__m_getInstance_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_component = 0; @l_l_componentData = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_component = p2;
    l_l_componentData = p3;
    for(0, 1) ::{
        jc = if (((if ((l_l_component != 0)) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_ETHERNET(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={
                jrv = J.Ethernet__new_1(p1: l_l_componentData); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_BRIDGE(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={
                    jrv = J.Bridge__new_1(p1: l_l_componentData); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_IDE(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={
                        jrv = J.HardDriveController__new_1(p1: l_l_componentData); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_MULTIMEDIA(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={
                            jrv = J.Media__new_1(p1: l_l_componentData); return (jrf = 3);
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_SCSI(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={
                                jrv = J.HardDriveController__new_1(p1: l_l_componentData); return (jrf = 3);
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_USB(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={
                                    jrv = J.Usb__new_1(p1: l_l_componentData); return (jrf = 3);
                                    return 0;
                                } else ::<={
                                    jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_VGA(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={
                                        jrv = J.Video__new_1(p1: l_l_componentData); return (jrf = 3);
                                        return 0;
                                    } else ::<={
                                        when(((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_PCI(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={ jrv = J.PCI__new_1(p1: l_l_componentData); return (jrf = 3); };
                                        return 0;
                                    };
                                    when(jc != 0) jc;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) 1;
        jrv = J.Unknown__new_1(p1: l_l_componentData); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_FACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PCComponentFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.Unknown__new_1(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings)); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PCComponentFactory__m_getComponentType_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_component = 0;
    l_l_component = p2;
    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_ETHERNET(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
        jrv = J.jm_toString_0(p1: J.jgetf_ETHERNET(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_BRIDGE(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
            jrv = J.jm_toString_0(p1: J.jgetf_BRIDGE(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_IDE(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                jrv = J.jm_toString_0(p1: J.jgetf_IDE(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_MULTIMEDIA(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                    jrv = J.jm_toString_0(p1: J.jgetf_MULTIMEDIA(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_SCSI(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                        jrv = J.jm_toString_0(p1: J.jgetf_SCSI(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_USB(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                            jrv = J.jm_toString_0(p1: J.jgetf_USB(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3);
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_indexOf_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_VGA(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) >= 0)) 1 else 0) != 0)) ::<={
                                jrv = J.jm_toString_0(p1: J.jgetf_VGA(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3);
                                return 0;
                            } else ::<={
                                when(((if ((J.jm_compareTo_1__hS(p1: l_l_component, p2: J.jm_toString_0(p1: J.jgetf_PCI(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)))) == 0)) 1 else 0) != 0)) ::<={ jrv = J.jm_toString_0(p1: J.jgetf_PCI(p1: J.PCComponentFactory__uget_componentFactory(p1: p1))); return (jrf = 3); };
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return J.jm_toString_0(p1: J.jgetf_UNKNOWN(p1: J.PCComponentFactory__uget_componentFactory(p1: p1)));
    return 0;
    return 0;
};

