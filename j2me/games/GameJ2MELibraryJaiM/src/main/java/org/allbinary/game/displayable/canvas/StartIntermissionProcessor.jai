// Generated Code Do Not Modify

//@class JcStartIntermissionProcessor class
//@sel Z_jinit__JcStartIntermissionProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameCanvas
//@fld Q_f__WAIT
jsv_JcStartIntermissionProcessor: [1] JV;
jsd_JcStartIntermissionProcessor :: () {
}
jci_JcStartIntermissionProcessor: bool;
jcf_JcStartIntermissionProcessor: bool;
jdc_JcStartIntermissionProcessor: *JDesc;
jdesc_JcStartIntermissionProcessor :: () -> *JDesc {
    if jdc_JcStartIntermissionProcessor return jdc_JcStartIntermissionProcessor;
    d := jr_desc_new("JcStartIntermissionProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcStartIntermissionProcessor, jdisp_JcStartIntermissionProcessor, jr_no_new_instance);
    jdc_JcStartIntermissionProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__WAIT, jI(0));
    jr_link(d);
    return d;
}
jss_JcStartIntermissionProcessor :: () {
    s_JcStartIntermissionProcessor_m_jclinit_0();
}
jhas_JcStartIntermissionProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStartIntermissionProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcStartIntermissionProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStartIntermissionProcessor_1; return i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcStartIntermissionProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStartIntermissionProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStartIntermissionProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcStartIntermissionProcessor {
        jr_init_failed(jdesc_JcStartIntermissionProcessor());
        return JNULL;
    }
    if !jci_JcStartIntermissionProcessor {
        jci_JcStartIntermissionProcessor = true;
        jcb_JcStartIntermissionProcessor();
        if jxp {
            jcf_JcStartIntermissionProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStartIntermissionProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcStartIntermissionProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcStartIntermissionProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStartIntermissionProcessor(), false);
    i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAIT, jI(5000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcStartIntermissionProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStartIntermissionInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__WAIT);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__isElapsedTNT_1, JV.[jt4]);
    if jxp return JNULL;
    if jr_tb(jt5) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PROCESS);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Intermission End"), jthis, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__gameCanvas);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getStartIntermissionInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__setEnabled_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}

