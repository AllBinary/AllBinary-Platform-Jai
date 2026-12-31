// Generated Code Do Not Modify

//@class JcScreenRepaintProcessor class
//@sel Z_jinit__JcScreenRepaintProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__displayable
jsv_JcScreenRepaintProcessor: [1] JV;
jsd_JcScreenRepaintProcessor :: () {
}
jci_JcScreenRepaintProcessor: bool;
jcf_JcScreenRepaintProcessor: bool;
jdc_JcScreenRepaintProcessor: *JDesc;
jdesc_JcScreenRepaintProcessor :: () -> *JDesc {
    if jdc_JcScreenRepaintProcessor return jdc_JcScreenRepaintProcessor;
    d := jr_desc_new("JcScreenRepaintProcessor", "org.allbinary.graphics.displayable.screen", "class", jhas_JcScreenRepaintProcessor, jdisp_JcScreenRepaintProcessor, jr_no_new_instance);
    jdc_JcScreenRepaintProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__displayable, JNULL);
    jr_link(d);
    return d;
}
jss_JcScreenRepaintProcessor :: () {
    s_JcScreenRepaintProcessor_m_jclinit_0();
}
jhas_JcScreenRepaintProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenRepaintProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcScreenRepaintProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenRepaintProcessor_1; return i_JcScreenRepaintProcessor_m_jinit__JcScreenRepaintProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcScreenRepaintProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenRepaintProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenRepaintProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenRepaintProcessor {
        jr_init_failed(jdesc_JcScreenRepaintProcessor());
        return JNULL;
    }
    if !jci_JcScreenRepaintProcessor {
        jci_JcScreenRepaintProcessor = true;
        jcb_JcScreenRepaintProcessor();
        if jxp {
            jcf_JcScreenRepaintProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenRepaintProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__displayable: JV = a1;
    jt1: JV;
    s_JcScreenRepaintProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenRepaintProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenRepaintProcessor(), false);
    i_JcScreenRepaintProcessor_m_jinit__JcScreenRepaintProcessor_1(jt1, v_l__displayable);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenRepaintProcessor_m_jinit__JcScreenRepaintProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayable: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayable, v_l__displayable);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenRepaintProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__displayable);
    if jxp return JNULL;
    jt2 = s_JcScreenRepaintUtil_m_jm__repaint_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

