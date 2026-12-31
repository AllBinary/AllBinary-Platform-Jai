// Generated Code Do Not Modify

//@class JcVerticalFormProcessor class
//@sel Z_jinit__JcVerticalFormProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__scrollCurrentSelectionForm
jsv_JcVerticalFormProcessor: [1] JV;
jsd_JcVerticalFormProcessor :: () {
}
jci_JcVerticalFormProcessor: bool;
jcf_JcVerticalFormProcessor: bool;
jdc_JcVerticalFormProcessor: *JDesc;
jdesc_JcVerticalFormProcessor :: () -> *JDesc {
    if jdc_JcVerticalFormProcessor return jdc_JcVerticalFormProcessor;
    d := jr_desc_new("JcVerticalFormProcessor", "org.allbinary.graphics.form", "class", jhas_JcVerticalFormProcessor, jdisp_JcVerticalFormProcessor, jr_no_new_instance);
    jdc_JcVerticalFormProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__scrollCurrentSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcVerticalFormProcessor :: () {
    s_JcVerticalFormProcessor_m_jclinit_0();
}
jhas_JcVerticalFormProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVerticalFormProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcVerticalFormProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVerticalFormProcessor_1; return i_JcVerticalFormProcessor_m_jinit__JcVerticalFormProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcVerticalFormProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVerticalFormProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVerticalFormProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcVerticalFormProcessor {
        jr_init_failed(jdesc_JcVerticalFormProcessor());
        return JNULL;
    }
    if !jci_JcVerticalFormProcessor {
        jci_JcVerticalFormProcessor = true;
        jcb_JcVerticalFormProcessor();
        if jxp {
            jcf_JcVerticalFormProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVerticalFormProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollCurrentSelectionForm: JV = a1;
    jt1: JV;
    s_JcVerticalFormProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcVerticalFormProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVerticalFormProcessor(), false);
    i_JcVerticalFormProcessor_m_jinit__JcVerticalFormProcessor_1(jt1, v_l__scrollCurrentSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcVerticalFormProcessor_m_jinit__JcVerticalFormProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollCurrentSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollCurrentSelectionForm, v_l__scrollCurrentSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcVerticalFormProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__scrollCurrentSelectionForm);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processVerticalForm_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scrollCurrentSelectionForm);
    if jxp return JNULL;
    jt2 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jt1, Q_f__processor, jt2);
    if jxp return JNULL;
    return JNULL;
}

