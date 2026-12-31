// Generated Code Do Not Modify

//@class JcEndLevelIntermissionProcessor class
//@sel Z_jinit__JcEndLevelIntermissionProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameCanvas
jsv_JcEndLevelIntermissionProcessor: [1] JV;
jsd_JcEndLevelIntermissionProcessor :: () {
}
jci_JcEndLevelIntermissionProcessor: bool;
jcf_JcEndLevelIntermissionProcessor: bool;
jdc_JcEndLevelIntermissionProcessor: *JDesc;
jdesc_JcEndLevelIntermissionProcessor :: () -> *JDesc {
    if jdc_JcEndLevelIntermissionProcessor return jdc_JcEndLevelIntermissionProcessor;
    d := jr_desc_new("JcEndLevelIntermissionProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndLevelIntermissionProcessor, jdisp_JcEndLevelIntermissionProcessor, jr_no_new_instance);
    jdc_JcEndLevelIntermissionProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcEndLevelIntermissionProcessor :: () {
    s_JcEndLevelIntermissionProcessor_m_jclinit_0();
}
jhas_JcEndLevelIntermissionProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEndLevelIntermissionProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcEndLevelIntermissionProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEndLevelIntermissionProcessor_1; return i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcEndLevelIntermissionProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEndLevelIntermissionProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEndLevelIntermissionProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcEndLevelIntermissionProcessor {
        jr_init_failed(jdesc_JcEndLevelIntermissionProcessor());
        return JNULL;
    }
    if !jci_JcEndLevelIntermissionProcessor {
        jci_JcEndLevelIntermissionProcessor = true;
        jcb_JcEndLevelIntermissionProcessor();
        if jxp {
            jcf_JcEndLevelIntermissionProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEndLevelIntermissionProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcEndLevelIntermissionProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcEndLevelIntermissionProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEndLevelIntermissionProcessor(), false);
    i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcEndLevelIntermissionProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processEndLevelIntermissionGameState_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

