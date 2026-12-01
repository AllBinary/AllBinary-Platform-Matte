// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PathParser extends Object
J.PathParser__sinit = 0;
J.PathParser__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PathParser__sinit != 0)) 0;
    J.PathParser__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.PathParser__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PathParser__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PathParser__initFields(p1: p1);
    return 0;
};
J.PathParser__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PathParser__clinit();
    l_this = J.jnew(p1: J.jcid_PathParser, p2: J.jsize_PathParser);
    J.PathParser__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PathParser__s_tokenize_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_d = 0; @l_l_tokens = 0; @l_l_sb = 0; @l_l_i = 0; @l_jfirst_N67749 = 0; @l_l_c = 0; @l_l_res = 0;
    J.PathParser__clinit();
    l_l_d = p1;
    l_l_tokens = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_sb = J.StringBuffer__new_0();
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N67749 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67749 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N67749 = 0;
        when((!((if ((l_l_i < J.jm_length_0(p1: l_l_d))) 1 else 0) != 0))) 1;
        l_l_c = J.jm_charAt_1__hI(p1: l_l_d, p2: l_l_i);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((((if ((((if ((((if ((l_l_c == 32)) 1 else 0) != 0) || ((if ((l_l_c == 44)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 9)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 10)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 13)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_length_0(p1: l_l_sb) > 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hS(p1: l_l_tokens, p2: J.jm_toString_0(p1: l_l_sb));
                when((J.jexc != 0)) 1;
                J.jm_setLength_1__hI(p1: l_l_sb, p2: 0);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((((if ((l_l_c == 77)) 1 else 0) != 0) || ((if ((l_l_c == 109)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 76)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 108)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 86)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 118)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 67)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 99)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 90)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_c == 122)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                jc = if (((if ((J.jm_length_0(p1: l_l_sb) > 0)) 1 else 0) != 0)) ::<={
                    J.jm_add_1__hS(p1: l_l_tokens, p2: J.jm_toString_0(p1: l_l_sb));
                    when((J.jexc != 0)) 1;
                    J.jm_setLength_1__hI(p1: l_l_sb, p2: 0);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_add_1__hS(p1: l_l_tokens, p2: J.jr_strOfChar(p1: l_l_c));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_append_1(p1: l_l_sb, p2: J.jr_strOfChar(p1: l_l_c));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_length_0(p1: l_l_sb) > 0)) 1 else 0) != 0)) ::<={
        J.jm_add_1__hS(p1: l_l_tokens, p2: J.jm_toString_0(p1: l_l_sb));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_res = J.jr_newArray(p1: J.jm_size_0(p1: l_l_tokens));
    when((J.jexc != 0)) 0;
    J.jm_toArrayType_1__hA(p1: l_l_tokens, p2: l_l_res);
    when((J.jexc != 0)) 0;
    return l_l_res;
    return 0;
    return 0;
};
J.PathParser__s_parsePath_4__pSAAI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_d = 0; @l_l_outX = 0; @l_l_outY = 0; @l_l_maxPoints = 0; @l_l_tokens = 0; @l_l_count = 0; @l_l_fixedPoint = 0; @l_l_curX = 0; @l_l_curY = 0; @l_l_startX = 0; @l_l_startY = 0; @l_l_idx = 0; @l_l_tok = 0; @l_l_cmd = 0; @l_l_x = 0; @l_l_y = 0; @l_l_x1 = 0; @l_l_y1 = 0; @l_l_x2 = 0; @l_l_y2 = 0; @l_l_x3 = 0; @l_l_y3 = 0;
    J.PathParser__clinit();
    l_l_d = p1;
    l_l_outX = p2;
    l_l_outY = p3;
    l_l_maxPoints = p4;
    l_l_tokens = J.PathParser__s_tokenize_1__hS(p1: l_l_d);
    when((J.jexc != 0)) 0;
    l_l_count = J.jr_arrayOfL(p1: [0]);
    when((J.jexc != 0)) 0;
    l_l_fixedPoint = J.FixedPoint__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_curX = 0;
    l_l_curY = 0;
    l_l_startX = 0;
    l_l_startY = 0;
    l_l_idx = 0;
    for(0, 1) ::{
        when(!(((if ((l_l_idx < J.jr_alen(p1: l_l_tokens))) 1 else 0) != 0))) 1;
        l_l_tok = J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1));
        when((J.jexc != 0)) 1;
        l_l_cmd = J.jm_charAt_1__hI(p1: l_l_tok, p2: 0);
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_cmd == 77)) 1 else 0) != 0) || ((if ((l_l_cmd == 109)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_x = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
            when((J.jexc != 0)) 1;
            l_l_y = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
            when((J.jexc != 0)) 1;
            if (((if ((l_l_cmd == 109)) 1 else 0) != 0)) ::<={
                l_l_x = J.ji(p1: (l_l_x + l_l_curX));
                l_l_y = J.ji(p1: (l_l_y + l_l_curY));
            };
            l_l_curX = l_l_x;
            l_l_curY = l_l_y;
            l_l_startX = l_l_x;
            l_l_startY = l_l_y;
            J.jr_aset(p1: l_l_outX, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curX);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_outY, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curY);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: l_l_count, p2: 0, p3: J.ji(p1: (J.jr_aget(p1: l_l_count, p2: 0) + 1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((((if ((l_l_cmd == 76)) 1 else 0) != 0) || ((if ((l_l_cmd == 108)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_x = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                when((J.jexc != 0)) 1;
                l_l_y = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                when((J.jexc != 0)) 1;
                if (((if ((l_l_cmd == 108)) 1 else 0) != 0)) ::<={
                    l_l_x = J.ji(p1: (l_l_x + l_l_curX));
                    l_l_y = J.ji(p1: (l_l_y + l_l_curY));
                };
                l_l_curX = l_l_x;
                l_l_curY = l_l_y;
                J.jr_aset(p1: l_l_outX, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curX);
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: l_l_outY, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curY);
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: l_l_count, p2: 0, p3: J.ji(p1: (J.jr_aget(p1: l_l_count, p2: 0) + 1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((((if ((l_l_cmd == 86)) 1 else 0) != 0) || ((if ((l_l_cmd == 118)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_y = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                    when((J.jexc != 0)) 1;
                    if (((if ((l_l_cmd == 118)) 1 else 0) != 0)) ::<={
                        l_l_y = J.ji(p1: (l_l_y + l_l_curY));
                    };
                    l_l_curY = l_l_y;
                    J.jr_aset(p1: l_l_outX, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curX);
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: l_l_outY, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curY);
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: l_l_count, p2: 0, p3: J.ji(p1: (J.jr_aget(p1: l_l_count, p2: 0) + 1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((((if ((l_l_cmd == 67)) 1 else 0) != 0) || ((if ((l_l_cmd == 99)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        l_l_x1 = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                        when((J.jexc != 0)) 1;
                        l_l_y1 = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                        when((J.jexc != 0)) 1;
                        l_l_x2 = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                        when((J.jexc != 0)) 1;
                        l_l_y2 = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                        when((J.jexc != 0)) 1;
                        l_l_x3 = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                        when((J.jexc != 0)) 1;
                        l_l_y3 = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                        when((J.jexc != 0)) 1;
                        if (((if ((l_l_cmd == 99)) 1 else 0) != 0)) ::<={
                            l_l_x1 = J.ji(p1: (l_l_x1 + l_l_curX));
                            l_l_y1 = J.ji(p1: (l_l_y1 + l_l_curY));
                            l_l_x2 = J.ji(p1: (l_l_x2 + l_l_curX));
                            l_l_y2 = J.ji(p1: (l_l_y2 + l_l_curY));
                            l_l_x3 = J.ji(p1: (l_l_x3 + l_l_curX));
                            l_l_y3 = J.ji(p1: (l_l_y3 + l_l_curY));
                        };
                        J.jm_flattenCubicBezier_12__hIIIIIIIIAAAI(p1: J.PGUtil__s_getInstance_0(), p2: l_l_curX, p3: l_l_curY, p4: l_l_x1, p5: l_l_y1, p6: l_l_x2, p7: l_l_y2, p8: l_l_x3, p9: l_l_y3, p10: l_l_outX, p11: l_l_outY, p12: l_l_count, p13: l_l_maxPoints);
                        when((J.jexc != 0)) 1;
                        l_l_curX = l_l_x3;
                        l_l_curY = l_l_y3;
                        return 0;
                    } else ::<={
                        jc = if (((if ((((if ((l_l_cmd == 90)) 1 else 0) != 0) || ((if ((l_l_cmd == 122)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                            l_l_curX = l_l_startX;
                            l_l_curY = l_l_startY;
                            J.jr_aset(p1: l_l_outX, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curX);
                            when((J.jexc != 0)) 1;
                            J.jr_aset(p1: l_l_outY, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curY);
                            when((J.jexc != 0)) 1;
                            J.jr_aset(p1: l_l_count, p2: 0, p3: J.ji(p1: (J.jr_aget(p1: l_l_count, p2: 0) + 1)));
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
        when(jc == 2) 0;
        when(jc != 0) 1;
        for(0, 1) ::{
            when(!(((if ((((if ((l_l_idx < J.jr_alen(p1: l_l_tokens))) 1 else 0) != 0) && (J.jnot(p1: J.PathParser__s_isCommand_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: l_l_idx))) != 0))) 1 else 0) != 0))) 1;
            jc = if (((if ((((if ((((if ((((if ((l_l_cmd == 77)) 1 else 0) != 0) || ((if ((l_l_cmd == 109)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_cmd == 76)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_cmd == 108)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_x = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                when((J.jexc != 0)) 1;
                l_l_y = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                when((J.jexc != 0)) 1;
                if (((if ((((if ((l_l_cmd == 109)) 1 else 0) != 0) || ((if ((l_l_cmd == 108)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_x = J.ji(p1: (l_l_x + l_l_curX));
                    l_l_y = J.ji(p1: (l_l_y + l_l_curY));
                };
                l_l_curX = l_l_x;
                l_l_curY = l_l_y;
                J.jr_aset(p1: l_l_outX, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curX);
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: l_l_outY, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curY);
                when((J.jexc != 0)) 1;
                J.jr_aset(p1: l_l_count, p2: 0, p3: J.ji(p1: (J.jr_aget(p1: l_l_count, p2: 0) + 1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((((if ((l_l_cmd == 86)) 1 else 0) != 0) || ((if ((l_l_cmd == 118)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_y = J.jm_toFixed_1__hD(p1: l_l_fixedPoint, p2: J.Double__s_parseDouble_1__hS(p1: J.jr_aget(p1: l_l_tokens, p2: (J.ji(p1: (l_l_idx = J.ji(p1: (l_l_idx + 1)))) - 1))));
                    when((J.jexc != 0)) 1;
                    if (((if ((l_l_cmd == 118)) 1 else 0) != 0)) ::<={
                        l_l_y = J.ji(p1: (l_l_y + l_l_curY));
                    };
                    l_l_curY = l_l_y;
                    J.jr_aset(p1: l_l_outX, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curX);
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: l_l_outY, p2: J.jr_aget(p1: l_l_count, p2: 0), p3: l_l_curY);
                    when((J.jexc != 0)) 1;
                    J.jr_aset(p1: l_l_count, p2: 0, p3: J.ji(p1: (J.jr_aget(p1: l_l_count, p2: 0) + 1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jr_aget(p1: l_l_count, p2: 0);
    return 0;
    return 0;
};
J.PathParser__s_isCommand_1__pS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tok = 0; @l_l_c = 0;
    J.PathParser__clinit();
    l_l_tok = p1;
    l_l_c = J.jm_charAt_1__hI(p1: l_l_tok, p2: 0);
    when((J.jexc != 0)) 0;
    return (if ((J.String__m_indexOfChar_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2feb029f3f6e682d')), p2: l_l_c) >= 0)) 1 else 0);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2feb029f3f6e682d = [77, 109, 76, 108, 86, 118, 67, 99, 90, 122];

