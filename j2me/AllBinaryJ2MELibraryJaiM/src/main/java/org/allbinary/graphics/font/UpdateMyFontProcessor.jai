// Generated Code Do Not Modify

//@class JcUpdateMyFontProcessor class
//@sel Z_jinit__JcUpdateMyFontProcessor_1
//@sel Z_jm__process_1
//@fld Q_f__updateMeasurementProcessor
jsv_JcUpdateMyFontProcessor: [1] JV;
jsd_JcUpdateMyFontProcessor :: () {
}
jci_JcUpdateMyFontProcessor: bool;
jcf_JcUpdateMyFontProcessor: bool;
jdc_JcUpdateMyFontProcessor: *JDesc;
jdesc_JcUpdateMyFontProcessor :: () -> *JDesc {
    if jdc_JcUpdateMyFontProcessor return jdc_JcUpdateMyFontProcessor;
    d := jr_desc_new("JcUpdateMyFontProcessor", "org.allbinary.graphics.font", "class", jhas_JcUpdateMyFontProcessor, jdisp_JcUpdateMyFontProcessor, jr_no_new_instance);
    jdc_JcUpdateMyFontProcessor = d;
    jr_set_super(d, jdesc_JcMyFontProcessor());
    jr_add_slot(d, Q_f__updateMeasurementProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcUpdateMyFontProcessor :: () {
    s_JcUpdateMyFontProcessor_m_jclinit_0();
}
jhas_JcUpdateMyFontProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateMyFontProcessor_1; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcUpdateMyFontProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateMyFontProcessor_1; return i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcUpdateMyFontProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateMyFontProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUpdateMyFontProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateMyFontProcessor {
        jr_init_failed(jdesc_JcUpdateMyFontProcessor());
        return JNULL;
    }
    if !jci_JcUpdateMyFontProcessor {
        jci_JcUpdateMyFontProcessor = true;
        jcb_JcUpdateMyFontProcessor();
        if jxp {
            jcf_JcUpdateMyFontProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateMyFontProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__keyValueDrawCharArray: JV = a1;
    jt1: JV;
    s_JcUpdateMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateMyFontProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateMyFontProcessor(), false);
    i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1(jt1, v_l__keyValueDrawCharArray);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateMyFontProcessor_m_jinit__JcUpdateMyFontProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyValueDrawCharArray: JV = a1;
    jt1: JV;
    jt1 = i_JcMyFontProcessor_m_jinit__JcMyFontProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMeasurementProcessor, v_l__keyValueDrawCharArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpdateMyFontProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMyFontProcessor(), Z_jm__process_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__updateMeasurementProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

