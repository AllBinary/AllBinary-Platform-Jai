// Generated Code Do Not Modify

//@class JcSVGAsJSONSimpleLoader class
//@sel Z_jinit__JcSVGAsJSONSimpleLoader_0
//@sel Z_jm__load_1
//@sel Z_jm__addShapes_3
//@sel Z_jm__addShape_3
//@sel Z_jm__addLine_2
//@sel Z_jm__addCircle_2
//@sel Z_jm__addRectangle_2
//@sel Z_jm__addPoint_3
//@sel Z_jm__addSeparator_1
//@sel Z_jm__readInt_2
//@sel Z_jm__readInt_3
//@sel Z_jm__toInt_2
//@sel Z_jm__asObject_2
//@sel Z_jm__toPoints_1
//@fld Q_f__graphicsStrings
//@fld Q_f__shapeTypeFactory
//@fld Q_f__KEY__SVG
//@fld Q_f__KEY__X1
//@fld Q_f__KEY__Y1
//@fld Q_f__KEY__X2
//@fld Q_f__KEY__Y2
//@fld Q_f__KEY__CX
//@fld Q_f__KEY__CY
//@fld Q_f__KEY__R
//@fld Q_f__KEY__X
//@fld Q_f__KEY__Y
//@fld Q_f__ERROR__PARSE__SVG__JSON
//@fld Q_f__ERROR__MISSING__KEY__PREFIX
//@fld Q_f__ERROR__INVALID__NUMBER__PREFIX
//@fld Q_f__ERROR__EXPECTED__OBJECT__PREFIX
//@fld Q_f__EMPTY__POINTS
//@fld Q_f__SHAPE__SEPARATOR
//@fld Q_f__CIRCLE__SEGMENTS
jsv_JcSVGAsJSONSimpleLoader: [1] JV;
X_JcSVGAsJSONSimpleLoader_f_instance :: 0;
jck_X_JcSVGAsJSONSimpleLoader_f_instance :: false;
jsd_JcSVGAsJSONSimpleLoader :: () {
    jsv_JcSVGAsJSONSimpleLoader[0] = JNULL;
}
jci_JcSVGAsJSONSimpleLoader: bool;
jcf_JcSVGAsJSONSimpleLoader: bool;
jdc_JcSVGAsJSONSimpleLoader: *JDesc;
jdesc_JcSVGAsJSONSimpleLoader :: () -> *JDesc {
    if jdc_JcSVGAsJSONSimpleLoader return jdc_JcSVGAsJSONSimpleLoader;
    d := jr_desc_new("JcSVGAsJSONSimpleLoader", "org.allbinary.animation", "class", jhas_JcSVGAsJSONSimpleLoader, jdisp_JcSVGAsJSONSimpleLoader, jnewi_JcSVGAsJSONSimpleLoader);
    jdc_JcSVGAsJSONSimpleLoader = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__graphicsStrings, JNULL);
    jr_add_slot(d, Q_f__shapeTypeFactory, JNULL);
    jr_add_slot(d, Q_f__KEY__SVG, JNULL);
    jr_add_slot(d, Q_f__KEY__X1, JNULL);
    jr_add_slot(d, Q_f__KEY__Y1, JNULL);
    jr_add_slot(d, Q_f__KEY__X2, JNULL);
    jr_add_slot(d, Q_f__KEY__Y2, JNULL);
    jr_add_slot(d, Q_f__KEY__CX, JNULL);
    jr_add_slot(d, Q_f__KEY__CY, JNULL);
    jr_add_slot(d, Q_f__KEY__R, JNULL);
    jr_add_slot(d, Q_f__KEY__X, JNULL);
    jr_add_slot(d, Q_f__KEY__Y, JNULL);
    jr_add_slot(d, Q_f__ERROR__PARSE__SVG__JSON, JNULL);
    jr_add_slot(d, Q_f__ERROR__MISSING__KEY__PREFIX, JNULL);
    jr_add_slot(d, Q_f__ERROR__INVALID__NUMBER__PREFIX, JNULL);
    jr_add_slot(d, Q_f__ERROR__EXPECTED__OBJECT__PREFIX, JNULL);
    jr_add_slot(d, Q_f__EMPTY__POINTS, JNULL);
    jr_add_slot(d, Q_f__SHAPE__SEPARATOR, JNULL);
    jr_add_slot(d, Q_f__CIRCLE__SEGMENTS, jI(0));
    jr_link(d);
    return d;
}
jss_JcSVGAsJSONSimpleLoader :: () {
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
}
jnewi_JcSVGAsJSONSimpleLoader :: () -> JV {
    return s_JcSVGAsJSONSimpleLoader_m_jnew_0();
}
jhas_JcSVGAsJSONSimpleLoader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSVGAsJSONSimpleLoader_0; return true;
        case Z_jm__load_1; return true;
        case Z_jm__addShapes_3; return true;
        case Z_jm__addShape_3; return true;
        case Z_jm__addLine_2; return true;
        case Z_jm__addCircle_2; return true;
        case Z_jm__addRectangle_2; return true;
        case Z_jm__addPoint_3; return true;
        case Z_jm__addSeparator_1; return true;
        case Z_jm__readInt_2; return true;
        case Z_jm__readInt_3; return true;
        case Z_jm__toInt_2; return true;
        case Z_jm__asObject_2; return true;
        case Z_jm__toPoints_1; return true;
    }
    return false;
}
jdisp_JcSVGAsJSONSimpleLoader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSVGAsJSONSimpleLoader_0; return i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(jthis);
        case Z_jm__load_1; return i_JcSVGAsJSONSimpleLoader_m_jm__load_1(jthis, a[0]);
        case Z_jm__addShapes_3; return i_JcSVGAsJSONSimpleLoader_m_jm__addShapes_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addShape_3; return i_JcSVGAsJSONSimpleLoader_m_jm__addShape_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addLine_2; return i_JcSVGAsJSONSimpleLoader_m_jm__addLine_2(jthis, a[0], a[1]);
        case Z_jm__addCircle_2; return i_JcSVGAsJSONSimpleLoader_m_jm__addCircle_2(jthis, a[0], a[1]);
        case Z_jm__addRectangle_2; return i_JcSVGAsJSONSimpleLoader_m_jm__addRectangle_2(jthis, a[0], a[1]);
        case Z_jm__addPoint_3; return i_JcSVGAsJSONSimpleLoader_m_jm__addPoint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addSeparator_1; return i_JcSVGAsJSONSimpleLoader_m_jm__addSeparator_1(jthis, a[0]);
        case Z_jm__readInt_2; return i_JcSVGAsJSONSimpleLoader_m_jm__readInt_2(jthis, a[0], a[1]);
        case Z_jm__readInt_3; return i_JcSVGAsJSONSimpleLoader_m_jm__readInt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__toInt_2; return i_JcSVGAsJSONSimpleLoader_m_jm__toInt_2(jthis, a[0], a[1]);
        case Z_jm__asObject_2; return i_JcSVGAsJSONSimpleLoader_m_jm__asObject_2(jthis, a[0], a[1]);
        case Z_jm__toPoints_1; return i_JcSVGAsJSONSimpleLoader_m_jm__toPoints_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSVGAsJSONSimpleLoader :: () -> JV {
    jt1: JV;
    jt1 = s_JcSVGAsJSONSimpleLoader_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSVGAsJSONSimpleLoader[X_JcSVGAsJSONSimpleLoader_f_instance] = jt1;
    return JNULL;
}
s_JcSVGAsJSONSimpleLoader_m_jclinit_0 :: () -> JV {
    if jcf_JcSVGAsJSONSimpleLoader {
        jr_init_failed(jdesc_JcSVGAsJSONSimpleLoader());
        return JNULL;
    }
    if !jci_JcSVGAsJSONSimpleLoader {
        jci_JcSVGAsJSONSimpleLoader = true;
        jcb_JcSVGAsJSONSimpleLoader();
        if jxp {
            jcf_JcSVGAsJSONSimpleLoader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSVGAsJSONSimpleLoader_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if jxp return JNULL;
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSVGAsJSONSimpleLoader(), false);
    i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSVGAsJSONSimpleLoader_m_jinit__JcSVGAsJSONSimpleLoader_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__graphicsStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcShapeTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shapeTypeFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__SVG, jr_s("svg"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__X1, jr_s("x1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__Y1, jr_s("y1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__X2, jr_s("x2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__Y2, jr_s("y2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__CX, jr_s("cx"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__CY, jr_s("cy"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__R, jr_s("r"));
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__X);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__X, jt2);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__Y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__Y, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__PARSE__SVG__JSON, jr_s("Unable to parse SVG JSON"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__MISSING__KEY__PREFIX, jr_s("Missing key: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__INVALID__NUMBER__PREFIX, jr_s("Invalid number for key: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__EXPECTED__OBJECT__PREFIX, jr_s("Expected object for: "));
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getTwoDimensionalArrayInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__POINTS, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(1000), jI(1000)]);
    jr_setf(jthis, Q_f__SHAPE__SEPARATOR, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CIRCLE__SEGMENTS, jI(16));
    if jxp return JNULL;
    return JNULL;
}
s_JcSVGAsJSONSimpleLoader_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSVGAsJSONSimpleLoader[X_JcSVGAsJSONSimpleLoader_f_instance];
    return jt1;
}
i_JcSVGAsJSONSimpleLoader_m_jm__load_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__svgAsJson: JV = a1;
    v_l__root: JV;
    v_l__svgValue: JV;
    v_l__svg: JV;
    v_l__pointVector: JV;
    v_l__objectArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    if jr_jeq(v_l__svgAsJson, JNULL) {
        jt1 = jr_getf(jthis, Q_f__EMPTY__POINTS);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = s_JcJSONObject_m_jnew_1(v_l__svgAsJson);
        if jxp break jty1;
        v_l__root = jt1;
        jt1 = jr_getf(jthis, Q_f__KEY__SVG);
        if jxp break jty1;
        jt2 = jr_send(v_l__root, Z_jm__opt_1, JV.[jt1]);
        if jxp break jty1;
        v_l__svgValue = jt2;
        if jr_jeq(v_l__svgValue, JNULL) {
            jt1 = v_l__root;
        } else {
            jt2 = jr_getf(jthis, Q_f__KEY__SVG);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__asObject_2, JV.[v_l__svgValue, jt2]);
            if jxp break jty1;
            jt1 = jt3;
        }
        v_l__svg = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__pointVector = jt1;
        jt1 = jr_send(v_l__svg, Z_jm__keysAsArray_0, JV.[]);
        if jxp break jty1;
        v_l__objectArray = jt1;
        jt1 = jr_alen(v_l__objectArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__objectArray, v_l__index);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__svg, Z_jm__opt_1, JV.[v_l__key]);
            if jxp break jty1;
            v_l__value = jt1;
            jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__KEY__LINE);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__equals_1, JV.[v_l__key]);
            if jxp break jty1;
            if jr_tb(jt3) {
                jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__LINE);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__addShapes_3, JV.[v_l__pointVector, v_l__value, jt2]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__equals_1, JV.[v_l__key]);
                if jxp break jty1;
                if jr_tb(jt2) {
                    jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
                    if jxp break jty1;
                    jt2 = jr_getf(jt1, Q_f__CIRCLE);
                    if jxp break jty1;
                    jt3 = jr_send(jthis, Z_jm__addShapes_3, JV.[v_l__pointVector, v_l__value, jt2]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
                    if jxp break jty1;
                    jt2 = jr_getf(jt1, Q_f__KEY__RECT);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__equals_1, JV.[v_l__key]);
                    if jxp break jty1;
                    jb1 = jr_tb(jt3);
                    if !jb1 {
                        jt4 = jr_getf(jthis, Q_f__shapeTypeFactory);
                        if jxp break jty1;
                        jt5 = jr_getf(jt4, Q_f__KEY__RECTANGLE);
                        if jxp break jty1;
                        jt6 = jr_send(jt5, Z_jm__equals_1, JV.[v_l__key]);
                        if jxp break jty1;
                        jb1 = jr_tb(jt6);
                    }
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
                        if jxp break jty1;
                        jt2 = jr_getf(jt1, Q_f__RECTANGLE);
                        if jxp break jty1;
                        jt3 = jr_send(jthis, Z_jm__addShapes_3, JV.[v_l__pointVector, v_l__value, jt2]);
                        if jxp break jty1;
                    }
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__toPoints_1, JV.[v_l__pointVector]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcJSONException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__ERROR__PARSE__SVG__JSON);
            if jxp return JNULL;
            jt2 = s_JcIllegalArgumentException_m_jnew_2(jt1, v_l__e);
            if jxp return JNULL;
            jr_throw(jt2);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__addShapes_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__value: JV = a2;
    v_l__shapeType: JV = a3;
    v_l__array: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    if jr_inst(v_l__value, "JcJSONArray") {
        v_l__array = v_l__value;
        jt1 = jr_send(v_l__array, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__array, Z_jm__opt_1, JV.[v_l__index]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__addShape_3, JV.[v_l__pointVector, jt1, v_l__shapeType]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_send(jthis, Z_jm__addShape_3, JV.[v_l__pointVector, v_l__value, v_l__shapeType]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__addShape_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__value: JV = a2;
    v_l__shapeType: JV = a3;
    v_l__shape: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__shapeType, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__asObject_2, JV.[v_l__value, jt1]);
    if jxp return JNULL;
    v_l__shape = jt2;
    jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LINE);
    if jxp return JNULL;
    if jr_jeq(v_l__shapeType, jt2) {
        jt1 = jr_send(jthis, Z_jm__addLine_2, JV.[v_l__pointVector, v_l__shape]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__shapeTypeFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__CIRCLE);
        if jxp return JNULL;
        if jr_jeq(v_l__shapeType, jt2) {
            jt1 = jr_send(jthis, Z_jm__addCircle_2, JV.[v_l__pointVector, v_l__shape]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__addRectangle_2, JV.[v_l__pointVector, v_l__shape]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__addLine_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__line: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__KEY__X1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__line, jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__KEY__Y1);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__line, jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__KEY__X2);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__line, jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__KEY__Y2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__line, jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addSeparator_1, JV.[v_l__pointVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__addCircle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__circle: JV = a2;
    v_l__cx: JV;
    v_l__cy: JV;
    v_l__radius: JV;
    v_l__index: JV;
    v_l__angle: JV;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__KEY__CX);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__circle, jt1]);
    if jxp return JNULL;
    v_l__cx = jt2;
    jt1 = jr_getf(jthis, Q_f__KEY__CY);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__circle, jt1]);
    if jxp return JNULL;
    v_l__cy = jt2;
    jt1 = jr_getf(jthis, Q_f__KEY__R);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__circle, jt1]);
    if jxp return JNULL;
    v_l__radius = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__CIRCLE__SEGMENTS);
        if jxp return JNULL;
        jb1 = jr_le(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        #if !jck_X_JcMath_f_PI {
            jss_JcMath();
            if jxp return JNULL;
        }
        jt1 = jsv_JcMath[X_JcMath_f_PI];
        jt2 = jr_op_mul_d(jt1, jD(2.0));
        if jxp return JNULL;
        jt3 = jr_conv(v_l__index, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__CIRCLE__SEGMENTS);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_op_div_d(jt4, jt6);
        if jxp return JNULL;
        v_l__angle = jt7;
        jt1 = jr_conv(v_l__cx, #char "d");
        if jxp return JNULL;
        jt2 = jr_rt_math__cos_1(v_l__angle);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__radius, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_op_add_d(jt1, jt4);
        if jxp return JNULL;
        jt6 = jr_rt_math__round_1(jt5);
        if jxp return JNULL;
        jt7 = jr_conv(jt6, #char "i");
        if jxp return JNULL;
        v_l__x = jt7;
        jt1 = jr_conv(v_l__cy, #char "d");
        if jxp return JNULL;
        jt2 = jr_rt_math__sin_1(v_l__angle);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__radius, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_op_add_d(jt1, jt4);
        if jxp return JNULL;
        jt6 = jr_rt_math__round_1(jt5);
        if jxp return JNULL;
        jt7 = jr_conv(jt6, #char "i");
        if jxp return JNULL;
        v_l__y = jt7;
        jt1 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, v_l__x, v_l__y]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__addSeparator_1, JV.[v_l__pointVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__addRectangle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__rectangle: JV = a2;
    v_l__x: JV;
    v_l__y: JV;
    v_l__width: JV;
    v_l__height: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__KEY__X);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__readInt_3, JV.[v_l__rectangle, jt1, jI(0)]);
    if jxp return JNULL;
    v_l__x = jt2;
    jt1 = jr_getf(jthis, Q_f__KEY__Y);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__readInt_3, JV.[v_l__rectangle, jt1, jI(0)]);
    if jxp return JNULL;
    v_l__y = jt2;
    jt1 = jr_getf(jthis, Q_f__graphicsStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__rectangle, jt2]);
    if jxp return JNULL;
    v_l__width = jt3;
    jt1 = jr_getf(jthis, Q_f__graphicsStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__readInt_2, JV.[v_l__rectangle, jt2]);
    if jxp return JNULL;
    v_l__height = jt3;
    jt1 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_op_add_i(v_l__x, v_l__width);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, jt1, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_op_add_i(v_l__x, v_l__width);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__y, v_l__height);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_op_add_i(v_l__y, v_l__height);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, v_l__x, jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addPoint_3, JV.[v_l__pointVector, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addSeparator_1, JV.[v_l__pointVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__addPoint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_arr(JV.[v_l__x, v_l__y]);
    jt2 = jr_send(v_l__pointVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__addSeparator_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pointVector: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__SHAPE__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__SHAPE__SEPARATOR);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_arr(JV.[jt2, jt4]);
    jt6 = jr_send(v_l__pointVector, Z_jm__add_1, JV.[jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__readInt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__key: JV = a2;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__get_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__value = jt1;
    if jr_jeq(v_l__value, JNULL) {
        jt1 = jr_getf(jthis, Q_f__ERROR__MISSING__KEY__PREFIX);
        if jxp return JNULL;
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = jr_str(v_l__key);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
        if jxp return JNULL;
        jr_throw(jt5);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__toInt_2, JV.[v_l__value, v_l__key]);
    if jxp return JNULL;
    return jt1;
}
i_JcSVGAsJSONSimpleLoader_m_jm__readInt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__key: JV = a2;
    v_l__defaultValue: JV = a3;
    v_l__value: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__anyType, Z_jm__has_1, JV.[v_l__key]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__anyType, Z_jm__get_1, JV.[v_l__key]);
            if jxp break jty1;
            v_l__value = jt1;
            jt1 = jr_send(jthis, Z_jm__toInt_2, JV.[v_l__value, v_l__key]);
            if jxp break jty1;
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(v_l__e, Z_jm__printStackTrace_0, JV.[]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return v_l__defaultValue;
}
i_JcSVGAsJSONSimpleLoader_m_jm__toInt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__key: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    if jr_isnum(v_l__value) {
        jt1 = jr_send(v_l__value, Z_jm__doubleValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_rt_math__round_1(jt1);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        return jt3;
    }
    if jr_isstr(v_l__value) {
        jt1 = s_JcDouble_m_jm__parseDouble_1(v_l__value);
        if jxp return JNULL;
        jt2 = jr_rt_math__round_1(jt1);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        return jt3;
    }
    jt1 = jr_getf(jthis, Q_f__ERROR__INVALID__NUMBER__PREFIX);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__key);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
    if jxp return JNULL;
    jr_throw(jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__asObject_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__name: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    if jr_inst(v_l__value, "JcJSONObject") {
        return v_l__value;
    }
    jt1 = jr_getf(jthis, Q_f__ERROR__EXPECTED__OBJECT__PREFIX);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__name);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
    if jxp return JNULL;
    jr_throw(jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcSVGAsJSONSimpleLoader_m_jm__toPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__points: JV;
    v_l__index: JV;
    v_l__point: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__pointVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__EMPTY__POINTS);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__pointVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1, jI(2)], jI(0));
    if jxp return JNULL;
    v_l__points = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__pointVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__pointVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__point = jt1;
        jr_aset(v_l__points, v_l__index, v_l__point);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__points;
}
s_JcSVGAsJSONSimpleLoader_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__svgAsJson: JV;
    v_l__points: JV;
    v_l__stringBuilder: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__size2: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27: JV;
    jb1: bool;
    s_JcSVGAsJSONSimpleLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_str(jr_s("{\"svg\": {\n"));
    if jxp return JNULL;
    jt2 = jr_str(jr_s("    \"rect\": {\n"));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(jr_s("        \"width\": 20,\n"));
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_str(jr_s("        \"fill\": \"#008c00\",\n"));
    if jxp return JNULL;
    jt9 = jr_cat(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_str(jr_s("        \"height\": 20\n"));
    if jxp return JNULL;
    jt12 = jr_cat(jt10, jt11);
    if jxp return JNULL;
    jt13 = jr_str(jt12);
    if jxp return JNULL;
    jt14 = jr_str(jr_s("    },\n"));
    if jxp return JNULL;
    jt15 = jr_cat(jt13, jt14);
    if jxp return JNULL;
    jt16 = jr_str(jt15);
    if jxp return JNULL;
    jt17 = jr_str(jr_s("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n"));
    if jxp return JNULL;
    jt18 = jr_cat(jt16, jt17);
    if jxp return JNULL;
    jt19 = jr_str(jt18);
    if jxp return JNULL;
    jt20 = jr_str(jr_s("    \"width\": 20,\n"));
    if jxp return JNULL;
    jt21 = jr_cat(jt19, jt20);
    if jxp return JNULL;
    jt22 = jr_str(jt21);
    if jxp return JNULL;
    jt23 = jr_str(jr_s("    \"height\": 20\n"));
    if jxp return JNULL;
    jt24 = jr_cat(jt22, jt23);
    if jxp return JNULL;
    jt25 = jr_str(jt24);
    if jxp return JNULL;
    jt26 = jr_str(jr_s("}}\n"));
    if jxp return JNULL;
    jt27 = jr_cat(jt25, jt26);
    if jxp return JNULL;
    v_l__svgAsJson = jt27;
    jt1 = s_JcSVGAsJSONSimpleLoader_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__load_1, JV.[v_l__svgAsJson]);
    if jxp return JNULL;
    v_l__points = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuilder = jt1;
    jt1 = jr_alen(v_l__points);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        v_l__size2 = jt2;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__points, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "i");
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__COMMA);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    return JNULL;
}

