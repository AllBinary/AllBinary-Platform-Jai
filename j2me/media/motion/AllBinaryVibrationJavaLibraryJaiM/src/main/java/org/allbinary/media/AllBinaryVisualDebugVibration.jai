// Generated Code Do Not Modify

//@class JcAllBinaryVisualDebugVibration class
//@sel Z_jinit__JcAllBinaryVisualDebugVibration_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__vibrate_3
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__timeDelayHelper
//@fld Q_f__VIBRATING
//@fld Q_f__myFontProcessor
//@fld Q_f__anchor
//@fld Q_f__width
jsv_JcAllBinaryVisualDebugVibration: [1] JV;
jsd_JcAllBinaryVisualDebugVibration :: () {
}
jci_JcAllBinaryVisualDebugVibration: bool;
jcf_JcAllBinaryVisualDebugVibration: bool;
jdc_JcAllBinaryVisualDebugVibration: *JDesc;
jdesc_JcAllBinaryVisualDebugVibration :: () -> *JDesc {
    if jdc_JcAllBinaryVisualDebugVibration return jdc_JcAllBinaryVisualDebugVibration;
    d := jr_desc_new("JcAllBinaryVisualDebugVibration", "org.allbinary.media", "class", jhas_JcAllBinaryVisualDebugVibration, jdisp_JcAllBinaryVisualDebugVibration, jnewi_JcAllBinaryVisualDebugVibration);
    jdc_JcAllBinaryVisualDebugVibration = d;
    jr_set_super(d, jdesc_JcAllBinaryVibrationME());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__VIBRATING, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__width, jI(0));
    jr_link(d);
    return d;
}
jss_JcAllBinaryVisualDebugVibration :: () {
    s_JcAllBinaryVisualDebugVibration_m_jclinit_0();
}
jnewi_JcAllBinaryVisualDebugVibration :: () -> JV {
    return s_JcAllBinaryVisualDebugVibration_m_jnew_0();
}
jhas_JcAllBinaryVisualDebugVibration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryVisualDebugVibration_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__vibrate_3; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryVisualDebugVibration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryVisualDebugVibration_0; return i_JcAllBinaryVisualDebugVibration_m_jinit__JcAllBinaryVisualDebugVibration_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcAllBinaryVisualDebugVibration_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__vibrate_3; return i_JcAllBinaryVisualDebugVibration_m_jm__vibrate_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcAllBinaryVisualDebugVibration_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryVisualDebugVibration :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryVibrationME_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryVisualDebugVibration_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryVisualDebugVibration {
        jr_init_failed(jdesc_JcAllBinaryVisualDebugVibration());
        return JNULL;
    }
    if !jci_JcAllBinaryVisualDebugVibration {
        jci_JcAllBinaryVisualDebugVibration = true;
        jcb_JcAllBinaryVisualDebugVibration();
        if jxp {
            jcf_JcAllBinaryVisualDebugVibration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryVisualDebugVibration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryVisualDebugVibration_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryVisualDebugVibration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryVisualDebugVibration(), false);
    i_JcAllBinaryVisualDebugVibration_m_jinit__JcAllBinaryVisualDebugVibration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryVisualDebugVibration_m_jinit__JcAllBinaryVisualDebugVibration_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIBRATING, jr_s("Vibrating"));
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryVisualDebugVibration_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_getf(jthis, Q_f__VIBRATING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, jt2);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryVisualDebugVibration_m_jm__vibrate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__duration: JV = a1;
    v_l__type: JV = a2;
    v_l__volume: JV = a3;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, v_l__duration);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryVisualDebugVibration_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
        if jxp return JNULL;
        #if !jck_X_JcInteger_f_MAX__VALUE {
            jss_JcInteger();
            if jxp return JNULL;
        }
        jt2 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
        jr_setf(jt1, Q_f__delay, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__myFontProcessor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__VIBRATING);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__displayInfoSingleton);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLastHalfWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__width);
        if jxp return JNULL;
        jt5 = jr_op_shr_i(jt4, jI(1));
        if jxp return JNULL;
        jt6 = jr_op_sub_i(jt3, jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt8 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt6, jI(0), jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}

