// Generated Code Do Not Modify

//@class JcAnalogControllerVisitor class
//@sel Z_jinit__JcAnalogControllerVisitor_0
//@sel Z_jm__process_2
jsv_JcAnalogControllerVisitor: [1] JV;
jsd_JcAnalogControllerVisitor :: () {
}
jci_JcAnalogControllerVisitor: bool;
jcf_JcAnalogControllerVisitor: bool;
jdc_JcAnalogControllerVisitor: *JDesc;
jdesc_JcAnalogControllerVisitor :: () -> *JDesc {
    if jdc_JcAnalogControllerVisitor return jdc_JcAnalogControllerVisitor;
    d := jr_desc_new("JcAnalogControllerVisitor", "org.allbinary.android.input.motion", "class", jhas_JcAnalogControllerVisitor, jdisp_JcAnalogControllerVisitor, jnewi_JcAnalogControllerVisitor);
    jdc_JcAnalogControllerVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnalogControllerVisitor :: () {
    s_JcAnalogControllerVisitor_m_jclinit_0();
}
jnewi_JcAnalogControllerVisitor :: () -> JV {
    return s_JcAnalogControllerVisitor_m_jnew_0();
}
jhas_JcAnalogControllerVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogControllerVisitor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcAnalogControllerVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogControllerVisitor_0; return i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jthis);
        case Z_jm__process_2; return i_JcAnalogControllerVisitor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogControllerVisitor :: () -> JV {
    return JNULL;
}
s_JcAnalogControllerVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogControllerVisitor {
        jr_init_failed(jdesc_JcAnalogControllerVisitor());
        return JNULL;
    }
    if !jci_JcAnalogControllerVisitor {
        jci_JcAnalogControllerVisitor = true;
        jcb_JcAnalogControllerVisitor();
        if jxp {
            jcf_JcAnalogControllerVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogControllerVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogControllerVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogControllerVisitor(), false);
    i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogControllerVisitor_m_jinit__JcAnalogControllerVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogControllerVisitor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__analogLocationInputProcessor: JV = a2;
    return JNULL;
}

