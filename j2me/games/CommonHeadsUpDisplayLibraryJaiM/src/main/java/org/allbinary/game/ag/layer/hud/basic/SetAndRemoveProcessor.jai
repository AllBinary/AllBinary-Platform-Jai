// Generated Code Do Not Modify

//@class JcSetAndRemoveProcessor class
//@sel Z_jinit__JcSetAndRemoveProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__updateMeasurementProcessor
jsv_JcSetAndRemoveProcessor: [1] JV;
jsd_JcSetAndRemoveProcessor :: () {
}
jci_JcSetAndRemoveProcessor: bool;
jcf_JcSetAndRemoveProcessor: bool;
jdc_JcSetAndRemoveProcessor: *JDesc;
jdesc_JcSetAndRemoveProcessor :: () -> *JDesc {
    if jdc_JcSetAndRemoveProcessor return jdc_JcSetAndRemoveProcessor;
    d := jr_desc_new("JcSetAndRemoveProcessor", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcSetAndRemoveProcessor, jdisp_JcSetAndRemoveProcessor, jr_no_new_instance);
    jdc_JcSetAndRemoveProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__updateMeasurementProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcSetAndRemoveProcessor :: () {
    s_JcSetAndRemoveProcessor_m_jclinit_0();
}
jhas_JcSetAndRemoveProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSetAndRemoveProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcSetAndRemoveProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSetAndRemoveProcessor_1; return i_JcSetAndRemoveProcessor_m_jinit__JcSetAndRemoveProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcSetAndRemoveProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSetAndRemoveProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSetAndRemoveProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSetAndRemoveProcessor {
        jr_init_failed(jdesc_JcSetAndRemoveProcessor());
        return JNULL;
    }
    if !jci_JcSetAndRemoveProcessor {
        jci_JcSetAndRemoveProcessor = true;
        jcb_JcSetAndRemoveProcessor();
        if jxp {
            jcf_JcSetAndRemoveProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSetAndRemoveProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__updateMeasurementProcessor: JV = a1;
    jt1: JV;
    s_JcSetAndRemoveProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSetAndRemoveProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSetAndRemoveProcessor(), false);
    i_JcSetAndRemoveProcessor_m_jinit__JcSetAndRemoveProcessor_1(jt1, v_l__updateMeasurementProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcSetAndRemoveProcessor_m_jinit__JcSetAndRemoveProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updateMeasurementProcessor: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMeasurementProcessor, v_l__updateMeasurementProcessor);
    if jxp return JNULL;
    return JNULL;
}
i_JcSetAndRemoveProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__updateMeasurementProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAndRemoveProcess_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

