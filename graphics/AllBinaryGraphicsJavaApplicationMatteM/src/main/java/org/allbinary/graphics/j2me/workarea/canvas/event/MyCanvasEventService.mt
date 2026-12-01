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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
J.MyCanvasEventService__sinit = 0;
J.MyCanvasEventService__sv_listenerList = 0;
J.MyCanvasEventService__sget_listenerList = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_listenerList;
    return 0;
};
J.MyCanvasEventService__sset_listenerList = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_listenerList = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__sv_DELETE = 0;
J.MyCanvasEventService__sget_DELETE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_DELETE;
    return 0;
};
J.MyCanvasEventService__sset_DELETE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_DELETE = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__sv_DUPLICATE = 0;
J.MyCanvasEventService__sget_DUPLICATE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_DUPLICATE;
    return 0;
};
J.MyCanvasEventService__sset_DUPLICATE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_DUPLICATE = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__sv_SELECT = 0;
J.MyCanvasEventService__sget_SELECT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_SELECT;
    return 0;
};
J.MyCanvasEventService__sset_SELECT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_SELECT = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__sv_ROTATE = 0;
J.MyCanvasEventService__sget_ROTATE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_ROTATE;
    return 0;
};
J.MyCanvasEventService__sset_ROTATE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_ROTATE = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__sv_EXPLODE = 0;
J.MyCanvasEventService__sget_EXPLODE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_EXPLODE;
    return 0;
};
J.MyCanvasEventService__sset_EXPLODE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_EXPLODE = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__sv_AUTOEXPLODE = 0;
J.MyCanvasEventService__sget_AUTOEXPLODE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_AUTOEXPLODE;
    return 0;
};
J.MyCanvasEventService__sset_AUTOEXPLODE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_AUTOEXPLODE = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__sv_CENTER = 0;
J.MyCanvasEventService__sget_CENTER = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    return J.MyCanvasEventService__sv_CENTER;
    return 0;
};
J.MyCanvasEventService__sset_CENTER = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyCanvasEventService__clinit();
    J.MyCanvasEventService__sv_CENTER = p1;
    return p1;
    return 0;
};
J.MyCanvasEventService__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyCanvasEventService__sinit != 0)) 0;
    J.MyCanvasEventService__sinit = 1;
    J.Object__clinit();
    J.MyCanvasEventService__sv_listenerList = J.EventListenerList__new_0();
    J.MyCanvasEventService__sv_DELETE = J.jr_str(p1: J.jr_lit(p1: 'jls_1b85f341c1c5e1dc'));
    J.MyCanvasEventService__sv_DUPLICATE = J.jr_str(p1: J.jr_lit(p1: 'jls_fa4ee170eb67fd71'));
    J.MyCanvasEventService__sv_SELECT = J.jr_str(p1: J.jr_lit(p1: 'jls_d59fbeeb9d604eca'));
    J.MyCanvasEventService__sv_ROTATE = J.jr_str(p1: J.jr_lit(p1: 'jls_8c78c32d1e472036'));
    J.MyCanvasEventService__sv_EXPLODE = J.jr_str(p1: J.jr_lit(p1: 'jls_1e4a2e0c20e1ae6b'));
    J.MyCanvasEventService__sv_AUTOEXPLODE = J.jr_str(p1: J.jr_lit(p1: 'jls_88f5f43b6482706e'));
    J.MyCanvasEventService__sv_CENTER = J.jr_str(p1: J.jr_lit(p1: 'jls_83fe6ae161795fb1'));
    return 0;
    return 0;
};
J.MyCanvasEventService__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MyCanvasEventService__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MyCanvasEventService__initFields(p1: p1);
    return 0;
    return 0;
};
J.MyCanvasEventService__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyCanvasEventService__clinit();
    l_this = J.jnew(p1: J.jcid_MyCanvasEventService, p2: J.jsize_MyCanvasEventService);
    J.MyCanvasEventService__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyCanvasEventService__s_addListener_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_listener = 0;
    J.MyCanvasEventService__clinit();
    l_l_listener = p1;
    J.jm_add_2__hOO(p1: J.MyCanvasEventService__sget_listenerList(), p2: J.jr_classNameOf(p1: l_l_listener), p3: l_l_listener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvasEventService__s_removeListener_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_listener = 0;
    J.MyCanvasEventService__clinit();
    l_l_listener = p1;
    J.jm_remove_2__hOO(p1: J.MyCanvasEventService__sget_listenerList(), p2: J.jr_classNameOf(p1: l_l_listener), p3: l_l_listener);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyCanvasEventService__s_fire_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_evt = 0; @l_l_listeners = 0; @l_l_i = 0; @l_jfirst_N67262 = 0;
    J.MyCanvasEventService__clinit();
    l_l_evt = p1;
    l_l_listeners = J.jm_getListenerList_0(p1: J.MyCanvasEventService__uget_listenerList(p1: 0));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N67262 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67262 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 2));
        };
        l_jfirst_N67262 = 0;
        when((!((if ((l_l_i < J.jr_alen(p1: l_l_listeners))) 1 else 0) != 0))) 1;
        jc = if (((if ((J.jr_aget(p1: l_l_listeners, p2: l_l_i) == J.jr_classNameOf(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1)))))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyCanvasEventService__sget_DELETE()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_delete_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyCanvasEventService__sget_DUPLICATE()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_duplicate_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyCanvasEventService__sget_SELECT()) == 0)) 1 else 0) != 0)) ::<={
                        J.jm_select_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyCanvasEventService__sget_ROTATE()) == 0)) 1 else 0) != 0)) ::<={
                            J.jm_rotate_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyCanvasEventService__sget_EXPLODE()) == 0)) 1 else 0) != 0)) ::<={
                                J.jm_explode_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyCanvasEventService__sget_AUTOEXPLODE()) == 0)) 1 else 0) != 0)) ::<={
                                    J.jm_autoExplode_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else ::<={
                                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: l_l_evt), p2: J.MyCanvasEventService__sget_CENTER()) == 0)) 1 else 0) != 0)) ::<={
                                        J.jm_center_1__hO(p1: J.jr_aget(p1: l_l_listeners, p2: J.ji(p1: (l_l_i + 1))), p2: l_l_evt);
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
J.jlsc.jls_fa4ee170eb67fd71 = [100, 117, 112, 108, 105, 99, 97, 116, 101];
J.jlsc.jls_d59fbeeb9d604eca = [115, 101, 108, 101, 99, 116];
J.jlsc.jls_8c78c32d1e472036 = [114, 111, 116, 97, 116, 101];
J.jlsc.jls_1e4a2e0c20e1ae6b = [101, 120, 112, 108, 111, 100, 101];
J.jlsc.jls_88f5f43b6482706e = [97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101];
J.jlsc.jls_83fe6ae161795fb1 = [99, 101, 110, 116, 101, 114];

