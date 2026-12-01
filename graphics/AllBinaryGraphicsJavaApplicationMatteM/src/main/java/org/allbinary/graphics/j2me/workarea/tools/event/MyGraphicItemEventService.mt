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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
J.MyGraphicItemEventService__sinit = 0;
J.MyGraphicItemEventService__sv_listenerList = 0;
J.MyGraphicItemEventService__sget_listenerList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    return J.MyGraphicItemEventService__sv_listenerList;
    return 0;
};
J.MyGraphicItemEventService__sset_listenerList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    J.MyGraphicItemEventService__sv_listenerList = p1;
    return p1;
    return 0;
};
J.MyGraphicItemEventService__sv_DELETE = 0;
J.MyGraphicItemEventService__sget_DELETE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    return J.MyGraphicItemEventService__sv_DELETE;
    return 0;
};
J.MyGraphicItemEventService__sset_DELETE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    J.MyGraphicItemEventService__sv_DELETE = p1;
    return p1;
    return 0;
};
J.MyGraphicItemEventService__sv_DESELECT = 0;
J.MyGraphicItemEventService__sget_DESELECT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    return J.MyGraphicItemEventService__sv_DESELECT;
    return 0;
};
J.MyGraphicItemEventService__sset_DESELECT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    J.MyGraphicItemEventService__sv_DESELECT = p1;
    return p1;
    return 0;
};
J.MyGraphicItemEventService__sv_SELECT = 0;
J.MyGraphicItemEventService__sget_SELECT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    return J.MyGraphicItemEventService__sv_SELECT;
    return 0;
};
J.MyGraphicItemEventService__sset_SELECT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    J.MyGraphicItemEventService__sv_SELECT = p1;
    return p1;
    return 0;
};
J.MyGraphicItemEventService__sv_DUPLICATE = 0;
J.MyGraphicItemEventService__sget_DUPLICATE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    return J.MyGraphicItemEventService__sv_DUPLICATE;
    return 0;
};
J.MyGraphicItemEventService__sset_DUPLICATE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    J.MyGraphicItemEventService__sv_DUPLICATE = p1;
    return p1;
    return 0;
};
J.MyGraphicItemEventService__sv_ROTATE = 0;
J.MyGraphicItemEventService__sget_ROTATE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    return J.MyGraphicItemEventService__sv_ROTATE;
    return 0;
};
J.MyGraphicItemEventService__sset_ROTATE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyGraphicItemEventService__clinit();
    J.MyGraphicItemEventService__sv_ROTATE = p1;
    return p1;
    return 0;
};
J.MyGraphicItemEventService__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyGraphicItemEventService__sinit != 0)) 0;
    J.MyGraphicItemEventService__sinit = 1;
    J.Object__clinit();
    J.MyGraphicItemEventService__sv_listenerList = J.EventListenerList__new_0();
    J.MyGraphicItemEventService__sv_DELETE = J.jr_str(p1: J.jr_lit(p1: 'jls_1b85f341c1c5e1dc'));
    J.MyGraphicItemEventService__sv_DESELECT = J.jr_str(p1: J.jr_lit(p1: 'jls_9b7c99b7d9af0173'));
    J.MyGraphicItemEventService__sv_SELECT = J.jr_str(p1: J.jr_lit(p1: 'jls_d59fbeeb9d604eca'));
    J.MyGraphicItemEventService__sv_DUPLICATE = J.jr_str(p1: J.jr_lit(p1: 'jls_fa4ee170eb67fd71'));
    J.MyGraphicItemEventService__sv_ROTATE = J.jr_str(p1: J.jr_lit(p1: 'jls_8c78c32d1e472036'));
    return 0;
    return 0;
};
J.MyGraphicItemEventService__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyGraphicItemEventService__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MyGraphicItemEventService__initFields(p1: p1);
    return 0;
    return 0;
};
J.MyGraphicItemEventService__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyGraphicItemEventService__clinit();
    l_this = J.jnew(p1: J.jcid_MyGraphicItemEventService, p2: J.jsize_MyGraphicItemEventService);
    J.MyGraphicItemEventService__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyGraphicItemEventService__s_addListener_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_listener = 0;
    J.MyGraphicItemEventService__clinit();
    l_l_listener = p1;
    J.jm_add_2__hOO(p1: J.MyGraphicItemEventService__sget_listenerList(), p2: J.jr_classNameOf(p1: l_l_listener), p3: l_l_listener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyGraphicItemEventService__s_removeListener_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_listener = 0;
    J.MyGraphicItemEventService__clinit();
    l_l_listener = p1;
    J.jm_remove_2__hOO(p1: J.MyGraphicItemEventService__sget_listenerList(), p2: J.jr_classNameOf(p1: l_l_listener), p3: l_l_listener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyGraphicItemEventService__s_fire_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_listeners = 0; @l_l_i = 0; @l_jfirst_N67172 = 0;
    J.MyGraphicItemEventService__clinit();
    l_l_evt = p1;
    l_l_listeners = J.jm_getListenerList_0(p1: J.MyGraphicItemEventService__uget_listenerList(p1: 0));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N67172 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67172 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 2));
        };
        l_jfirst_N67172 = 0;
        when((!((if ((l_l_i < J.jr_alen(p1: l_l_listeners))) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_listeners, p2: l_l_i) == J.jr_classNameOf(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1)))))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyGraphicItemEventService__sget_SELECT()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_highlight_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyGraphicItemEventService__sget_DESELECT()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_deselect_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyGraphicItemEventService__sget_DELETE()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_delete_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyGraphicItemEventService__sget_DUPLICATE()) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_duplicate_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyGraphicItemEventService__sget_ROTATE()) == 0)) 1 else 0) != 0)) ::<={
                                J.jm_rotate_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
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
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1b85f341c1c5e1dc = [100, 101, 108, 101, 116, 101];
J.jlsc.jls_9b7c99b7d9af0173 = [100, 101, 115, 101, 108, 101, 99, 116];
J.jlsc.jls_d59fbeeb9d604eca = [115, 101, 108, 101, 99, 116];
J.jlsc.jls_fa4ee170eb67fd71 = [100, 117, 112, 108, 105, 99, 97, 116, 101];
J.jlsc.jls_8c78c32d1e472036 = [114, 111, 116, 97, 116, 101];

