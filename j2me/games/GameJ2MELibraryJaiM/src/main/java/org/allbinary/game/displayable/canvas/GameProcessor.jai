// Generated Code Do Not Modify

//@class JcGameProcessor class
//@sel Z_jinit__JcGameProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameCanvas
jsv_JcGameProcessor: [1] JV;
jsd_JcGameProcessor :: () {
}
jci_JcGameProcessor: bool;
jcf_JcGameProcessor: bool;
jdc_JcGameProcessor: *JDesc;
jdesc_JcGameProcessor :: () -> *JDesc {
    if jdc_JcGameProcessor return jdc_JcGameProcessor;
    d := jr_desc_new("JcGameProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameProcessor, jdisp_JcGameProcessor, jr_no_new_instance);
    jdc_JcGameProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameProcessor :: () {
    s_JcGameProcessor_m_jclinit_0();
}
jhas_JcGameProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcGameProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameProcessor_1; return i_JcGameProcessor_m_jinit__JcGameProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcGameProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcGameProcessor {
        jr_init_failed(jdesc_JcGameProcessor());
        return JNULL;
    }
    if !jci_JcGameProcessor {
        jci_JcGameProcessor = true;
        jcb_JcGameProcessor();
        if jxp {
            jcf_JcGameProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcGameProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameProcessor(), false);
    i_JcGameProcessor_m_jinit__JcGameProcessor_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcGameProcessor_m_jinit__JcGameProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processPlayingGame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

