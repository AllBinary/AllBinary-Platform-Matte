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
// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
J.SVGAsJSONSimpleLoader__sinit = 0;
J.SVGAsJSONSimpleLoader__sv_instance = 0;
J.SVGAsJSONSimpleLoader__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SVGAsJSONSimpleLoader__clinit();
    return J.SVGAsJSONSimpleLoader__sv_instance;
    return 0;
};
J.SVGAsJSONSimpleLoader__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SVGAsJSONSimpleLoader__clinit();
    J.SVGAsJSONSimpleLoader__sv_instance = p1;
    return p1;
    return 0;
};
J.SVGAsJSONSimpleLoader__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SVGAsJSONSimpleLoader__sinit != 0)) 0;
    J.SVGAsJSONSimpleLoader__sinit = 1;
    J.Object__clinit();
    J.SVGAsJSONSimpleLoader__sv_instance = J.SVGAsJSONSimpleLoader__new_0();
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SVGAsJSONSimpleLoader__uset_graphicsStrings(p1: p1, p2: J.GraphicsStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_shapeTypeFactory(p1: p1, p2: J.ShapeTypeFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_SVG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9ea60519dfe8afee')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_X1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7b13bbdfe75a1f20')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_Y1(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_825c6dbc64cb2104')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_X2(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8cb817d7a90f6daf')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_Y2(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5ecc02e605f72baa')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_CX(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e0b11202e361720c')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_CY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e2b4ba9addf90b70')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_R(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_625befee7ca7b728')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_X(p1: p1, p2: J.jgetf_X(p1: J.PositionStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_KEY_Y(p1: p1, p2: J.jgetf_Y(p1: J.PositionStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6c4220aff6df3c21')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f2de08560cba3fe5')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e467546db97fe8c9')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_180912d46343da06')));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(p1: p1, p2: J.PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0());
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(p1: p1, p2: J.jr_arrayOfL(p1: [1000, 1000]));
    when((J.jexc != 0)) 0;
    J.SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(p1: p1, p2: 16);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SVGAsJSONSimpleLoader__initFields(p1: p1);
    return 0;
};
J.SVGAsJSONSimpleLoader__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SVGAsJSONSimpleLoader__clinit();
    l_this = J.jnew(p1: J.jcid_SVGAsJSONSimpleLoader, p2: J.jsize_SVGAsJSONSimpleLoader);
    J.SVGAsJSONSimpleLoader__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SVGAsJSONSimpleLoader__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SVGAsJSONSimpleLoader__clinit();
    return J.SVGAsJSONSimpleLoader__sget_instance();
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_load_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_svgAsJson = 0; @l_l_root = 0; @l_l_svgValue = 0; @l_l_svg = 0; @l_l_pointVector = 0; @l_l_objectArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70533 = 0; @l_l_key = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_svgAsJson = p2;
    when(((if ((l_l_svgAsJson == 0)) 1 else 0) != 0)) J.SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(p1: p1);
    for(0, 1) ::{
        l_l_root = J.JSONObject__new_1(p1: l_l_svgAsJson);
        when((J.jexc != 0)) 1;
        l_l_svgValue = J.jm_opt_1__hS(p1: l_l_root, p2: J.SVGAsJSONSimpleLoader__uget_KEY_SVG(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_svg = (if (((if ((l_l_svgValue == 0)) 1 else 0) != 0)) l_l_root else J.jm_asObject_2__hOS(p1: p1, p2: l_l_svgValue, p3: J.SVGAsJSONSimpleLoader__uget_KEY_SVG(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_pointVector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_objectArray = J.jm_keysAsArray_0(p1: l_l_svg);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_objectArray);
        l_l_index = 0;
        l_jfirst_N70533 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70533 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70533 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_objectArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_value = J.jm_opt_1__hS(p1: l_l_svg, p2: l_l_key);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_equals_1__hS(p1: J.jgetf_KEY_LINE(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)), p2: l_l_key) != 0)) ::<={
                J.jm_addShapes_3__hOOU(p1: p1, p2: l_l_pointVector, p3: l_l_value, p4: J.jgetf_LINE(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if ((J.jm_equals_1__hS(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1), p2: l_l_key) != 0)) ::<={
                    J.jm_addShapes_3__hOOU(p1: p1, p2: l_l_pointVector, p3: l_l_value, p4: J.jgetf_CIRCLE(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if (((J.jm_equals_1__hS(p1: J.jgetf_KEY_RECT(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)), p2: l_l_key) != 0) || (J.jm_equals_1__hS(p1: J.jgetf_KEY_RECTANGLE(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)), p2: l_l_key) != 0))) 1 else 0) != 0)) ::<={
                        J.jm_addShapes_3__hOOU(p1: p1, p2: l_l_pointVector, p3: l_l_value, p4: J.jgetf_RECTANGLE(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = J.jm_toPoints_1__hO(p1: p1, p2: l_l_pointVector); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_JSONException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: J.IllegalArgumentException__new_2(p1: J.SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(p1: p1), p2: l_l_e));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_addShapes_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_value = 0; @l_l_shapeType = 0; @l_l_array = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71428 = 0;
    l_l_pointVector = p2;
    l_l_value = p3;
    l_l_shapeType = p4;
    jc = if ((J.jisa(p1: J.jclass(p1: l_l_value), p2: J.jcid_JSONArray) != 0)) ::<={
        l_l_array = l_l_value;
        l_l_size = J.jm_length_0(p1: l_l_array);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N71428 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71428 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71428 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            J.jm_addShape_3__hOUO(p1: p1, p2: l_l_pointVector, p3: J.jm_opt_1__hI(p1: l_l_array, p2: l_l_index), p4: l_l_shapeType);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_addShape_3__hOOO(p1: p1, p2: l_l_pointVector, p3: l_l_value, p4: l_l_shapeType);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_addShape_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_value = 0; @l_l_shapeType = 0; @l_l_shape = 0;
    l_l_pointVector = p2;
    l_l_value = p3;
    l_l_shapeType = p4;
    l_l_shape = J.jm_asObject_2__hOS(p1: p1, p2: l_l_value, p3: J.jm_getName_0(p1: l_l_shapeType));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_shapeType == J.jgetf_LINE(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jm_addLine_2__hOO(p1: p1, p2: l_l_pointVector, p3: l_l_shape);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_shapeType == J.jgetf_CIRCLE(p1: J.SVGAsJSONSimpleLoader__uget_shapeTypeFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            J.jm_addCircle_2__hOO(p1: p1, p2: l_l_pointVector, p3: l_l_shape);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_addRectangle_2__hOO(p1: p1, p2: l_l_pointVector, p3: l_l_shape);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_addLine_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_line = 0;
    l_l_pointVector = p2;
    l_l_line = p3;
    J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: J.jm_readInt_2__hOS(p1: p1, p2: l_l_line, p3: J.SVGAsJSONSimpleLoader__uget_KEY_X1(p1: p1)), p4: J.jm_readInt_2__hOS(p1: p1, p2: l_l_line, p3: J.SVGAsJSONSimpleLoader__uget_KEY_Y1(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: J.jm_readInt_2__hOS(p1: p1, p2: l_l_line, p3: J.SVGAsJSONSimpleLoader__uget_KEY_X2(p1: p1)), p4: J.jm_readInt_2__hOS(p1: p1, p2: l_l_line, p3: J.SVGAsJSONSimpleLoader__uget_KEY_Y2(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addSeparator_1__hO(p1: p1, p2: l_l_pointVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_addCircle_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_circle = 0; @l_l_cx = 0; @l_l_cy = 0; @l_l_radius = 0; @l_l_index = 0; @l_jfirst_N72520 = 0; @l_l_angle = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_pointVector = p2;
    l_l_circle = p3;
    l_l_cx = J.jm_readInt_2__hOS(p1: p1, p2: l_l_circle, p3: J.SVGAsJSONSimpleLoader__uget_KEY_CX(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_cy = J.jm_readInt_2__hOS(p1: p1, p2: l_l_circle, p3: J.SVGAsJSONSimpleLoader__uget_KEY_CY(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_radius = J.jm_readInt_2__hOS(p1: p1, p2: l_l_circle, p3: J.SVGAsJSONSimpleLoader__uget_KEY_R(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72520 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72520 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72520 = 0;
        when((!((if ((l_l_index <= J.SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(p1: p1))) 1 else 0) != 0))) 1;
        l_l_angle = (((J.Math__sget_PI() * 2) * l_l_index) / J.SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(p1: p1));
        l_l_x = J.ji(p1: J.Math__s_round_1(p1: (l_l_cx + (J.Math__s_cos_1(p1: l_l_angle) * l_l_radius))));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: J.Math__s_round_1(p1: (l_l_cy + (J.Math__s_sin_1(p1: l_l_angle) * l_l_radius))));
        when((J.jexc != 0)) 1;
        J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: l_l_x, p4: l_l_y);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_addSeparator_1__hO(p1: p1, p2: l_l_pointVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_addRectangle_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_rectangle = 0; @l_l_x = 0; @l_l_y = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_pointVector = p2;
    l_l_rectangle = p3;
    l_l_x = J.jm_readInt_3__hOSI(p1: p1, p2: l_l_rectangle, p3: J.SVGAsJSONSimpleLoader__uget_KEY_X(p1: p1), p4: 0);
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_readInt_3__hOSI(p1: p1, p2: l_l_rectangle, p3: J.SVGAsJSONSimpleLoader__uget_KEY_Y(p1: p1), p4: 0);
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_readInt_2__hOS(p1: p1, p2: l_l_rectangle, p3: J.jgetf_WIDTH(p1: J.SVGAsJSONSimpleLoader__uget_graphicsStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_readInt_2__hOS(p1: p1, p2: l_l_rectangle, p3: J.jgetf_HEIGHT(p1: J.SVGAsJSONSimpleLoader__uget_graphicsStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: J.ji(p1: (l_l_x + l_l_width)), p4: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: J.ji(p1: (l_l_x + l_l_width)), p4: J.ji(p1: (l_l_y + l_l_height)));
    when((J.jexc != 0)) 0;
    J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: l_l_x, p4: J.ji(p1: (l_l_y + l_l_height)));
    when((J.jexc != 0)) 0;
    J.jm_addPoint_3__hOII(p1: p1, p2: l_l_pointVector, p3: l_l_x, p4: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_addSeparator_1__hO(p1: p1, p2: l_l_pointVector);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_addPoint_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_pointVector = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_add_1__hA(p1: l_l_pointVector, p2: J.jr_arrayOfL(p1: [l_l_x, l_l_y]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_addSeparator_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0;
    l_l_pointVector = p2;
    J.jm_add_1__hA(p1: l_l_pointVector, p2: J.jr_arrayOfL(p1: [J.jr_aget(p1: J.SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(p1: p1), p2: 0), J.jr_aget(p1: J.SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(p1: p1), p2: 1)]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_readInt_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_anyType = p2;
    l_l_key = p3;
    l_l_value = J.jm_get_1__hS(p1: l_l_anyType, p2: l_l_key);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_value == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.IllegalArgumentException__new_1(p1: J.jr_concat(p1: J.SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(p1: p1), p2: l_l_key)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_toInt_2__hOS(p1: p1, p2: l_l_value, p3: l_l_key);
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_readInt_3__pOSI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_key = 0; @l_l_defaultValue = 0; @l_l_value = 0; @l_l_e = 0;
    l_l_anyType = p2;
    l_l_key = p3;
    l_l_defaultValue = p4;
    for(0, 1) ::{
        jc = if ((J.jm_has_1__hS(p1: l_l_anyType, p2: l_l_key) != 0)) ::<={
            l_l_value = J.jm_get_1__hS(p1: l_l_anyType, p2: l_l_key);
            when((J.jexc != 0)) 1;
            jrv = J.jm_toInt_2__hOS(p1: p1, p2: l_l_value, p3: l_l_key); return (jrf = 3);
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_printStackTrace_0(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return l_l_defaultValue;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_toInt_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_key = 0;
    l_l_value = p2;
    l_l_key = p3;
    when((J.jisa(p1: J.jclass(p1: l_l_value), p2: J.jcid_Number) != 0)) J.ji(p1: J.Math__s_round_1(p1: J.jm_doubleValue_0(p1: l_l_value)));
    when((J.jisa(p1: J.jclass(p1: l_l_value), p2: J.jcid_String) != 0)) J.ji(p1: J.Math__s_round_1(p1: J.Double__s_parseDouble_1__hO(p1: l_l_value)));
    J.jthrow(p1: J.IllegalArgumentException__new_1(p1: J.jr_concat(p1: J.SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(p1: p1), p2: l_l_key)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_asObject_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_name = 0;
    l_l_value = p2;
    l_l_name = p3;
    when((J.jisa(p1: J.jclass(p1: l_l_value), p2: J.jcid_JSONObject) != 0)) l_l_value;
    J.jthrow(p1: J.IllegalArgumentException__new_1(p1: J.jr_concat(p1: J.SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(p1: p1), p2: l_l_name)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__m_toPoints_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pointVector = 0; @l_l_points = 0; @l_l_index = 0; @l_jfirst_N75150 = 0; @l_l_point = 0;
    l_l_pointVector = p2;
    when(((if ((J.jm_size_0(p1: l_l_pointVector) == 0)) 1 else 0) != 0)) J.SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(p1: p1);
    l_l_points = J.jr_newArray2(p1: J.jm_size_0(p1: l_l_pointVector), p2: 2);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75150 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75150 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75150 = 0;
        when((!((if ((l_l_index < J.jm_size_0(p1: l_l_pointVector))) 1 else 0) != 0))) 1;
        l_l_point = J.jm_get_1__hI(p1: l_l_pointVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_points, p2: l_l_index, p3: l_l_point);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_points;
    return 0;
    return 0;
};
J.SVGAsJSONSimpleLoader__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_svgAsJson = 0; @l_l_points = 0; @l_l_stringBuilder = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75709 = 0; @l_l_size2 = 0; @l_l_index2 = 0; @l_jfirst_N75775 = 0;
    J.SVGAsJSONSimpleLoader__clinit();
    l_l_args = p1;
    l_l_svgAsJson = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_205e851fce7d093d')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f4e71494e58e3619'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f5ebd44302861616'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b584cd529b6b7684'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40ad2e4b0d62a924'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_83c9f358320a17fe'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_62a73b6c99ec0f8d'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a03546f18c9e8027'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_76b2dcadf6fefd00'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c7a16eb05290bb25')));
    l_l_points = J.jm_load_1__hS(p1: J.SVGAsJSONSimpleLoader__s_getInstance_0(), p2: l_l_svgAsJson);
    when((J.jexc != 0)) 0;
    l_l_stringBuilder = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_points);
    l_l_index = 0;
    l_jfirst_N75709 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75709 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75709 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_size2 = J.jr_alen(p1: J.jr_aget(p1: l_l_points, p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        l_jfirst_N75775 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75775 != 0))) ::<={
                l_l_index2 = J.ji(p1: (l_l_index2 + 1));
            };
            l_jfirst_N75775 = 0;
            when((!((if ((l_l_index2 < l_l_size2)) 1 else 0) != 0))) 1;
            J.jm_appendint_1__hU(p1: l_l_stringBuilder, p2: J.ji(p1: J.jr_aget(p1: J.jr_aget(p1: l_l_points, p2: l_l_index), p2: l_l_index2)));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuilder, p2: J.jgetf_COMMA(p1: J.CommonSeps__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_println(p1: J.jm_toString_0(p1: l_l_stringBuilder));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9ea60519dfe8afee = [115, 118, 103];
J.jlsc.jls_7b13bbdfe75a1f20 = [120, 49];
J.jlsc.jls_825c6dbc64cb2104 = [121, 49];
J.jlsc.jls_8cb817d7a90f6daf = [120, 50];
J.jlsc.jls_5ecc02e605f72baa = [121, 50];
J.jlsc.jls_e0b11202e361720c = [99, 120];
J.jlsc.jls_e2b4ba9addf90b70 = [99, 121];
J.jlsc.jls_625befee7ca7b728 = [114];
J.jlsc.jls_6c4220aff6df3c21 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 97, 114, 115, 101, 32, 83, 86, 71, 32, 74, 83, 79, 78];
J.jlsc.jls_f2de08560cba3fe5 = [77, 105, 115, 115, 105, 110, 103, 32, 107, 101, 121, 58, 32];
J.jlsc.jls_e467546db97fe8c9 = [73, 110, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32];
J.jlsc.jls_180912d46343da06 = [69, 120, 112, 101, 99, 116, 101, 100, 32, 111, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32];
J.jlsc.jls_205e851fce7d093d = [123, 34, 115, 118, 103, 34, 58, 32, 123, 10];
J.jlsc.jls_f4e71494e58e3619 = [32, 32, 32, 32, 34, 114, 101, 99, 116, 34, 58, 32, 123, 10];
J.jlsc.jls_f5ebd44302861616 = [32, 32, 32, 32, 32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10];
J.jlsc.jls_b584cd529b6b7684 = [32, 32, 32, 32, 32, 32, 32, 32, 34, 102, 105, 108, 108, 34, 58, 32, 34, 35, 48, 48, 56, 99, 48, 48, 34, 44, 10];
J.jlsc.jls_40ad2e4b0d62a924 = [32, 32, 32, 32, 32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10];
J.jlsc.jls_83c9f358320a17fe = [32, 32, 32, 32, 125, 44, 10];
J.jlsc.jls_62a73b6c99ec0f8d = [32, 32, 32, 32, 34, 120, 109, 108, 110, 115, 34, 58, 32, 34, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 119, 51, 46, 111, 114, 103, 47, 50, 48, 48, 48, 47, 115, 118, 103, 34, 44, 10];
J.jlsc.jls_a03546f18c9e8027 = [32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10];
J.jlsc.jls_76b2dcadf6fefd00 = [32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10];
J.jlsc.jls_c7a16eb05290bb25 = [125, 125, 10];

