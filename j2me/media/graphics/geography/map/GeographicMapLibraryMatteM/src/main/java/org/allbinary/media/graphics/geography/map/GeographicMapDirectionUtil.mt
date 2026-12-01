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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
J.GeographicMapDirectionUtil__sinit = 0;
J.GeographicMapDirectionUtil__sv_instance = 0;
J.GeographicMapDirectionUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapDirectionUtil__clinit();
    return J.GeographicMapDirectionUtil__sv_instance;
    return 0;
};
J.GeographicMapDirectionUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapDirectionUtil__clinit();
    J.GeographicMapDirectionUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.GeographicMapDirectionUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeographicMapDirectionUtil__sinit != 0)) 0;
    J.GeographicMapDirectionUtil__sinit = 1;
    J.Object__clinit();
    J.GeographicMapDirectionUtil__sv_instance = J.GeographicMapDirectionUtil__new_0();
    return 0;
    return 0;
};
J.GeographicMapDirectionUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapDirectionUtil__uset_MESSAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a892e9cbaf84a9ef')));
    when((J.jexc != 0)) 0;
    J.GeographicMapDirectionUtil__uset_ERROR(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e')));
    when((J.jexc != 0)) 0;
    J.GeographicMapDirectionUtil__uset_EQUAL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b94c0891000282f6')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapDirectionUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeographicMapDirectionUtil__clinit();
    return J.GeographicMapDirectionUtil__sget_instance();
    return 0;
    return 0;
};
J.GeographicMapDirectionUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeographicMapDirectionUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.GeographicMapDirectionUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeographicMapDirectionUtil__clinit();
    l_this = J.jnew(p1: J.jcid_GeographicMapDirectionUtil, p2: J.jsize_GeographicMapDirectionUtil);
    J.GeographicMapDirectionUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromGeographicMapCellPosition = 0; @l_l_toGeographicMapCellPosition = 0; @l_l_fromColumn = 0; @l_l_fromRow = 0; @l_l_goColumn = 0; @l_l_goRow = 0; @l_l_directionFactory = 0;
    l_l_fromGeographicMapCellPosition = p2;
    l_l_toGeographicMapCellPosition = p3;
    l_l_fromColumn = J.jm_getColumn_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_fromRow = J.jm_getRow_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goColumn = J.jm_getColumn_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goRow = J.jm_getRow_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.ji(p1: (l_l_fromColumn - 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={
        jrv = J.jgetf_LEFT(p1: l_l_directionFactory); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.ji(p1: (l_l_fromColumn + 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={
            jrv = J.jgetf_RIGHT(p1: l_l_directionFactory); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.ji(p1: (l_l_fromRow - 1)) == l_l_goRow)) 1 else 0) != 0)) ::<={
                jrv = J.jgetf_UP(p1: l_l_directionFactory); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.ji(p1: (l_l_fromRow + 1)) == l_l_goRow)) 1 else 0) != 0)) ::<={
                    jrv = J.jgetf_DOWN(p1: l_l_directionFactory); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_fromGeographicMapCellPosition == l_l_toGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
                        jrv = J.jgetf_NO_DIRECTION(p1: l_l_directionFactory); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((((if ((l_l_fromRow == l_l_goRow)) 1 else 0) != 0) && ((if ((l_l_fromColumn == l_l_goColumn)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                            J.jthrow(p1: J.Exception__new_1(p1: J.GeographicMapDirectionUtil__uget_MESSAGE(p1: p1)));
                            when((J.jexc != 0)) (jrf = 3);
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
    when(jc != 0) jrv;
    return J.jgetf_NOT_BORDERED_WITH(p1: l_l_directionFactory);
    return 0;
    return 0;
};
J.GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromGeographicMapCellPosition = 0; @l_l_toGeographicMapCellPosition = 0; @l_l_fromColumn = 0; @l_l_fromRow = 0; @l_l_goColumn = 0; @l_l_goRow = 0; @l_l_directionFactory = 0;
    l_l_fromGeographicMapCellPosition = p2;
    l_l_toGeographicMapCellPosition = p3;
    l_l_fromColumn = J.jm_getColumn_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_fromRow = J.jm_getRow_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goColumn = J.jm_getColumn_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goRow = J.jm_getRow_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_fromRow == l_l_goRow)) 1 else 0) != 0)) ::<={
        jc = if (((if ((J.ji(p1: (l_l_fromColumn - 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={
            jrv = J.jgetf_LEFT(p1: l_l_directionFactory); return (jrf = 3);
            return 0;
        } else ::<={
            when(((if ((J.ji(p1: (l_l_fromColumn + 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_RIGHT(p1: l_l_directionFactory); return (jrf = 3); };
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((J.ji(p1: (l_l_fromRow - 1)) == l_l_goRow)) 1 else 0) != 0)) ::<={
            when(((if ((l_l_fromColumn == l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_UP(p1: l_l_directionFactory); return (jrf = 3); };
            jc = if (((if ((J.ji(p1: (l_l_fromColumn - 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={
                jrv = J.jgetf_UP_LEFT(p1: l_l_directionFactory); return (jrf = 3);
                return 0;
            } else ::<={
                when(((if ((J.ji(p1: (l_l_fromColumn + 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_UP_RIGHT(p1: l_l_directionFactory); return (jrf = 3); };
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((J.ji(p1: (l_l_fromRow + 1)) == l_l_goRow)) 1 else 0) != 0)) ::<={
                when(((if ((l_l_fromColumn == l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_DOWN(p1: l_l_directionFactory); return (jrf = 3); };
                jc = if (((if ((J.ji(p1: (l_l_fromColumn - 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={
                    jrv = J.jgetf_DOWN_LEFT(p1: l_l_directionFactory); return (jrf = 3);
                    return 0;
                } else ::<={
                    when(((if ((J.ji(p1: (l_l_fromColumn + 1)) == l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_DOWN_RIGHT(p1: l_l_directionFactory); return (jrf = 3); };
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_fromGeographicMapCellPosition == l_l_toGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
                    jrv = J.jgetf_NO_DIRECTION(p1: l_l_directionFactory); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((((if ((l_l_fromRow == l_l_goRow)) 1 else 0) != 0) && ((if ((l_l_fromColumn == l_l_goColumn)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jthrow(p1: J.Exception__new_1(p1: J.GeographicMapDirectionUtil__uget_MESSAGE(p1: p1)));
                        when((J.jexc != 0)) (jrf = 3);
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
    when(jc != 0) jrv;
    return J.jgetf_NOT_BORDERED_WITH(p1: l_l_directionFactory);
    return 0;
    return 0;
};
J.GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromGeographicMapCellPosition = 0; @l_l_toGeographicMapCellPosition = 0; @l_l_fromColumn = 0; @l_l_fromRow = 0; @l_l_goColumn = 0; @l_l_goRow = 0; @l_l_directionFactory = 0; @l_l_stringMaker = 0; @l_l_string = 0;
    l_l_fromGeographicMapCellPosition = p2;
    l_l_toGeographicMapCellPosition = p3;
    l_l_fromColumn = J.jm_getColumn_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_fromRow = J.jm_getRow_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goColumn = J.jm_getColumn_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goRow = J.jm_getRow_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_fromColumn > l_l_goColumn)) 1 else 0) != 0)) ::<={
        jrv = J.jgetf_LEFT(p1: l_l_directionFactory); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_fromColumn < l_l_goColumn)) 1 else 0) != 0)) ::<={
            jrv = J.jgetf_RIGHT(p1: l_l_directionFactory); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((l_l_fromRow > l_l_goRow)) 1 else 0) != 0)) ::<={
                jrv = J.jgetf_UP(p1: l_l_directionFactory); return (jrf = 3);
                return 0;
            } else ::<={
                when(((if ((l_l_fromRow < l_l_goRow)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_DOWN(p1: l_l_directionFactory); return (jrf = 3); };
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_string = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.CellPosition__s_toStringCellPosition_1__hO(p1: l_l_fromGeographicMapCellPosition)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b94c0891000282f6'))), p2: J.CellPosition__s_toStringCellPosition_1__hO(p1: l_l_toGeographicMapCellPosition)));
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8dfdd94fc8cfef0e'))), p2: l_l_string))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_fromGeographicMapCellPosition = 0; @l_l_toGeographicMapCellPosition = 0; @l_l_fromColumn = 0; @l_l_fromRow = 0; @l_l_goColumn = 0; @l_l_goRow = 0; @l_l_directionFactory = 0; @l_l_stringBuffer = 0;
    l_l_fromGeographicMapCellPosition = p2;
    l_l_toGeographicMapCellPosition = p3;
    l_l_fromColumn = J.jm_getColumn_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_fromRow = J.jm_getRow_0(p1: l_l_fromGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goColumn = J.jm_getColumn_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_goRow = J.jm_getRow_0(p1: l_l_toGeographicMapCellPosition);
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_fromGeographicMapCellPosition == l_l_toGeographicMapCellPosition)) 1 else 0) != 0)) ::<={
        jrv = J.jgetf_NO_DIRECTION(p1: l_l_directionFactory); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_fromRow == l_l_goRow)) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_fromColumn > l_l_goColumn)) 1 else 0) != 0)) ::<={
                jrv = J.jgetf_LEFT(p1: l_l_directionFactory); return (jrf = 3);
                return 0;
            } else ::<={
                when(((if ((l_l_fromColumn < l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_RIGHT(p1: l_l_directionFactory); return (jrf = 3); };
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_fromRow > l_l_goRow)) 1 else 0) != 0)) ::<={
                jc = if (((if ((l_l_fromColumn > l_l_goColumn)) 1 else 0) != 0)) ::<={
                    jrv = J.jgetf_UP_LEFT(p1: l_l_directionFactory); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((l_l_fromColumn < l_l_goColumn)) 1 else 0) != 0)) ::<={
                        jrv = J.jgetf_UP_RIGHT(p1: l_l_directionFactory); return (jrf = 3);
                        return 0;
                    } else ::<={
                        when(((if ((l_l_fromColumn == l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_UP(p1: l_l_directionFactory); return (jrf = 3); };
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((l_l_fromRow < l_l_goRow)) 1 else 0) != 0)) ::<={
                    jc = if (((if ((l_l_fromColumn > l_l_goColumn)) 1 else 0) != 0)) ::<={
                        jrv = J.jgetf_DOWN_LEFT(p1: l_l_directionFactory); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((l_l_fromColumn < l_l_goColumn)) 1 else 0) != 0)) ::<={
                            jrv = J.jgetf_DOWN_RIGHT(p1: l_l_directionFactory); return (jrf = 3);
                            return 0;
                        } else ::<={
                            when(((if ((l_l_fromColumn == l_l_goColumn)) 1 else 0) != 0)) ::<={ jrv = J.jgetf_DOWN(p1: l_l_directionFactory); return (jrf = 3); };
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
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
    when(jc != 0) jrv;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GeographicMapDirectionUtil__uget_ERROR(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.CellPosition__s_toStringCellPosition_1__hO(p1: l_l_fromGeographicMapCellPosition));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.GeographicMapDirectionUtil__uget_EQUAL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.CellPosition__s_toStringCellPosition_1__hO(p1: l_l_toGeographicMapCellPosition));
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: l_l_stringBuffer)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a892e9cbaf84a9ef = [67, 101, 108, 108, 32, 80, 111, 115, 105, 116, 105, 111, 110, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 99, 104, 101, 100, 33, 33, 33];
J.jlsc.jls_8dfdd94fc8cfef0e = [69, 114, 114, 111, 114, 58, 32];
J.jlsc.jls_b94c0891000282f6 = [32, 61, 61, 32];

