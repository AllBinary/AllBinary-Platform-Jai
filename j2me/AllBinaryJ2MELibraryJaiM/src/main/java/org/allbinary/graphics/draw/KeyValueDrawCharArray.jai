// Generated Code Do Not Modify

//@class JcKeyValueDrawCharArray class
//@sel Z_jinit__JcKeyValueDrawCharArray_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_2
//@sel Z_jm__update_2
//@fld Q_f__myFontProcessor
//@fld Q_f__LABEL
//@fld Q_f__labelX
//@fld Q_f__valueX
//@fld Q_f__value
//@fld Q_f__len
jsv_JcKeyValueDrawCharArray: [1] JV;
jsd_JcKeyValueDrawCharArray :: () {
}
jci_JcKeyValueDrawCharArray: bool;
jcf_JcKeyValueDrawCharArray: bool;
jdc_JcKeyValueDrawCharArray: *JDesc;
jdesc_JcKeyValueDrawCharArray :: () -> *JDesc {
    if jdc_JcKeyValueDrawCharArray return jdc_JcKeyValueDrawCharArray;
    d := jr_desc_new("JcKeyValueDrawCharArray", "org.allbinary.graphics.draw", "class", jhas_JcKeyValueDrawCharArray, jdisp_JcKeyValueDrawCharArray, jr_no_new_instance);
    jdc_JcKeyValueDrawCharArray = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__LABEL, JNULL);
    jr_add_slot(d, Q_f__labelX, jI(0));
    jr_add_slot(d, Q_f__valueX, jI(0));
    jr_add_slot(d, Q_f__value, JNULL);
    jr_add_slot(d, Q_f__len, jI(0));
    jr_link(d);
    return d;
}
jss_JcKeyValueDrawCharArray :: () {
    s_JcKeyValueDrawCharArray_m_jclinit_0();
}
jhas_JcKeyValueDrawCharArray :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyValueDrawCharArray_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paint_2; return true;
        case Z_jm__update_2; return true;
    }
    return false;
}
jdisp_JcKeyValueDrawCharArray :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyValueDrawCharArray_2; return i_JcKeyValueDrawCharArray_m_jinit__JcKeyValueDrawCharArray_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcKeyValueDrawCharArray_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paint_2; return i_JcKeyValueDrawCharArray_m_jm__paint_2(jthis, a[0], a[1]);
        case Z_jm__update_2; return i_JcKeyValueDrawCharArray_m_jm__update_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyValueDrawCharArray :: () -> JV {
    return JNULL;
}
s_JcKeyValueDrawCharArray_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyValueDrawCharArray {
        jr_init_failed(jdesc_JcKeyValueDrawCharArray());
        return JNULL;
    }
    if !jci_JcKeyValueDrawCharArray {
        jci_JcKeyValueDrawCharArray = true;
        jcb_JcKeyValueDrawCharArray();
        if jxp {
            jcf_JcKeyValueDrawCharArray = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyValueDrawCharArray_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__x: JV = a2;
    jt1: JV;
    s_JcKeyValueDrawCharArray_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyValueDrawCharArray_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyValueDrawCharArray(), false);
    i_JcKeyValueDrawCharArray_m_jinit__JcKeyValueDrawCharArray_2(jt1, v_l__label, v_l__x);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyValueDrawCharArray_m_jinit__JcKeyValueDrawCharArray_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__x: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LABEL, v_l__label);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__labelX, v_l__x);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyValueDrawCharArray_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__labelWidth: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt3, jt5);
    if jxp return JNULL;
    v_l__labelWidth = jt6;
    jt1 = jr_getf(jthis, Q_f__labelX);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__labelWidth, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__valueX, jt2);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyValueDrawCharArray_m_jm__paint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LABEL);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__labelX);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt2, v_l__y, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__len);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__valueX);
    if jxp return JNULL;
    jt4 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[jt1, jI(0), jt2, jt3, v_l__y, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyValueDrawCharArray_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__len: JV = a2;
    jr_setf(jthis, Q_f__value, v_l__value);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__len, v_l__len);
    if jxp return JNULL;
    return JNULL;
}

