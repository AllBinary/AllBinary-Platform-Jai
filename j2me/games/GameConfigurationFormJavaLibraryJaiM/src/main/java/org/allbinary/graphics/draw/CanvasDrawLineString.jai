// Generated Code Do Not Modify

//@class JcCanvasDrawLineString class
//@sel Z_jinit__JcCanvasDrawLineString_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_3
//@fld Q_f__drawStringUtil
//@fld Q_f__myFontProcessor
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__fontHeight
jsv_JcCanvasDrawLineString: [1] JV;
X_JcCanvasDrawLineString_f_NULL__CANVAS__DRAW__LINE__STRING :: 0;
jck_X_JcCanvasDrawLineString_f_NULL__CANVAS__DRAW__LINE__STRING :: false;
jsd_JcCanvasDrawLineString :: () {
    jsv_JcCanvasDrawLineString[0] = JNULL;
}
jci_JcCanvasDrawLineString: bool;
jcf_JcCanvasDrawLineString: bool;
jdc_JcCanvasDrawLineString: *JDesc;
jdesc_JcCanvasDrawLineString :: () -> *JDesc {
    if jdc_JcCanvasDrawLineString return jdc_JcCanvasDrawLineString;
    d := jr_desc_new("JcCanvasDrawLineString", "org.allbinary.graphics.draw", "class", jhas_JcCanvasDrawLineString, jdisp_JcCanvasDrawLineString, jr_no_new_instance);
    jdc_JcCanvasDrawLineString = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__drawStringUtil, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcCanvasDrawLineString :: () {
    s_JcCanvasDrawLineString_m_jclinit_0();
}
jhas_JcCanvasDrawLineString :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasDrawLineString_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paint_3; return true;
    }
    return false;
}
jdisp_JcCanvasDrawLineString :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasDrawLineString_2; return i_JcCanvasDrawLineString_m_jinit__JcCanvasDrawLineString_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcCanvasDrawLineString_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paint_3; return i_JcCanvasDrawLineString_m_jm__paint_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasDrawLineString :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvasDrawLineString_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcCanvasDrawLineString[X_JcCanvasDrawLineString_f_NULL__CANVAS__DRAW__LINE__STRING] = jt1;
    return JNULL;
}
s_JcCanvasDrawLineString_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasDrawLineString {
        jr_init_failed(jdesc_JcCanvasDrawLineString());
        return JNULL;
    }
    if !jci_JcCanvasDrawLineString {
        jci_JcCanvasDrawLineString = true;
        jcb_JcCanvasDrawLineString();
        if jxp {
            jcf_JcCanvasDrawLineString = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasDrawLineString_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    s_JcCanvasDrawLineString_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasDrawLineString_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasDrawLineString(), false);
    i_JcCanvasDrawLineString_m_jinit__JcCanvasDrawLineString_2(jt1, v_l__x, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasDrawLineString_m_jinit__JcCanvasDrawLineString_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDrawStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drawStringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, v_l__x);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, v_l__y);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasDrawLineString_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasDrawLineString_m_jm__paint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__string: JV = a2;
    v_l__line: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__drawStringUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(v_l__line, jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__drawCenterString_6, JV.[v_l__graphics, v_l__string, jI(0), jt2, jt3, jt7]);
    if jxp return JNULL;
    return JNULL;
}

