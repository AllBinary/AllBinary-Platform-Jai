// Generated Code Do Not Modify

//@class JcInitGameProcessor class
//@sel Z_jinit__JcInitGameProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameCanvas
jsv_JcInitGameProcessor: [1] JV;
jsd_JcInitGameProcessor :: () {
}
jci_JcInitGameProcessor: bool;
jcf_JcInitGameProcessor: bool;
jdc_JcInitGameProcessor: *JDesc;
jdesc_JcInitGameProcessor :: () -> *JDesc {
    if jdc_JcInitGameProcessor return jdc_JcInitGameProcessor;
    d := jr_desc_new("JcInitGameProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcInitGameProcessor, jdisp_JcInitGameProcessor, jr_no_new_instance);
    jdc_JcInitGameProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitGameProcessor :: () {
    s_JcInitGameProcessor_m_jclinit_0();
}
jhas_JcInitGameProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitGameProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcInitGameProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitGameProcessor_1; return i_JcInitGameProcessor_m_jinit__JcInitGameProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcInitGameProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitGameProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInitGameProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcInitGameProcessor {
        jr_init_failed(jdesc_JcInitGameProcessor());
        return JNULL;
    }
    if !jci_JcInitGameProcessor {
        jci_JcInitGameProcessor = true;
        jcb_JcInitGameProcessor();
        if jxp {
            jcf_JcInitGameProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitGameProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcInitGameProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitGameProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitGameProcessor(), false);
    i_JcInitGameProcessor_m_jinit__JcInitGameProcessor_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcInitGameProcessor_m_jinit__JcInitGameProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitGameProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isInGame_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__gameCanvas);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setProcessGameProcessorInit_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

