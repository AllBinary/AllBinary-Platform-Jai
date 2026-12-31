// Generated Code Do Not Modify

//@class JcNextUnremoveableProcessor class
//@sel Z_jinit__JcNextUnremoveableProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__updateMeasurementProcessor
jsv_JcNextUnremoveableProcessor: [1] JV;
jsd_JcNextUnremoveableProcessor :: () {
}
jci_JcNextUnremoveableProcessor: bool;
jcf_JcNextUnremoveableProcessor: bool;
jdc_JcNextUnremoveableProcessor: *JDesc;
jdesc_JcNextUnremoveableProcessor :: () -> *JDesc {
    if jdc_JcNextUnremoveableProcessor return jdc_JcNextUnremoveableProcessor;
    d := jr_desc_new("JcNextUnremoveableProcessor", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcNextUnremoveableProcessor, jdisp_JcNextUnremoveableProcessor, jr_no_new_instance);
    jdc_JcNextUnremoveableProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__updateMeasurementProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcNextUnremoveableProcessor :: () {
    s_JcNextUnremoveableProcessor_m_jclinit_0();
}
jhas_JcNextUnremoveableProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNextUnremoveableProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcNextUnremoveableProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNextUnremoveableProcessor_1; return i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcNextUnremoveableProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNextUnremoveableProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNextUnremoveableProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcNextUnremoveableProcessor {
        jr_init_failed(jdesc_JcNextUnremoveableProcessor());
        return JNULL;
    }
    if !jci_JcNextUnremoveableProcessor {
        jci_JcNextUnremoveableProcessor = true;
        jcb_JcNextUnremoveableProcessor();
        if jxp {
            jcf_JcNextUnremoveableProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNextUnremoveableProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__updateMeasurementProcessor: JV = a1;
    jt1: JV;
    s_JcNextUnremoveableProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNextUnremoveableProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNextUnremoveableProcessor(), false);
    i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1(jt1, v_l__updateMeasurementProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcNextUnremoveableProcessor_m_jinit__JcNextUnremoveableProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updateMeasurementProcessor: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMeasurementProcessor, v_l__updateMeasurementProcessor);
    if jxp return JNULL;
    return JNULL;
}
i_JcNextUnremoveableProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__updateMeasurementProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setNextUnremoveableProcess_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

